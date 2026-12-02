import 'dart:math' as math;
import 'dart:typed_data';

import 'package:flutter/gestures.dart';
import 'package:flutter/material.dart';
import 'package:uuid/uuid.dart';

import '../models/note_models.dart';

class InkCanvas extends StatefulWidget {
  final List<InkStroke> strokes;
  final BrushType activeBrush;
  final Color activeColor;
  final double activeWidth;
  final bool drawEnabled;
  final PageTemplate pageTemplate;
  final List<Uint8List> pdfPages;
  final int? Function()? currentAudioOffsetMs;
  final ValueChanged<List<InkStroke>> onStrokesChanged;
  final ValueChanged<int>? onSeekAudio;

  const InkCanvas({
    super.key,
    required this.strokes,
    required this.activeBrush,
    required this.activeColor,
    required this.activeWidth,
    required this.drawEnabled,
    required this.pageTemplate,
    this.pdfPages = const [],
    this.currentAudioOffsetMs,
    required this.onStrokesChanged,
    this.onSeekAudio,
  });

  @override
  State<InkCanvas> createState() => _InkCanvasState();
}

class _InkCanvasState extends State<InkCanvas> {
  final Uuid _uuid = const Uuid();
  List<StrokePoint> _activePoints = [];
  List<Offset> _lassoPolygon = [];
  Set<String> _selectedStrokeIds = {};
  Offset? _lastMovePos;

  void _onPointerDown(PointerDownEvent event) {
    if (!widget.drawEnabled) {
      _handleTapForAudioSeek(event.localPosition);
      return;
    }

    final pressure = event.kind == PointerDeviceKind.stylus
        ? event.pressure.clamp(0.1, 1.0)
        : 0.65;

    if (widget.activeBrush == BrushType.eraser) {
      _eraseAt(event.localPosition);
      return;
    }

    if (widget.activeBrush == BrushType.lasso) {
      if (_selectedStrokeIds.isNotEmpty &&
          _isInsideSelectedBounds(event.localPosition)) {
        _lastMovePos = event.localPosition;
      } else {
        setState(() {
          _selectedStrokeIds = {};
          _lassoPolygon = [event.localPosition];
          _lastMovePos = null;
        });
      }
      return;
    }

    setState(() {
      _selectedStrokeIds = {};
      _activePoints = [
        StrokePoint(
          x: event.localPosition.dx,
          y: event.localPosition.dy,
          pressure: pressure,
          timestampMs: DateTime.now().millisecondsSinceEpoch,
        ),
      ];
    });
  }

  void _onPointerMove(PointerMoveEvent event) {
    if (!widget.drawEnabled) return;

    if (widget.activeBrush == BrushType.eraser) {
      _eraseAt(event.localPosition);
      return;
    }

    if (widget.activeBrush == BrushType.lasso) {
      if (_lastMovePos != null && _selectedStrokeIds.isNotEmpty) {
        final delta = event.localPosition - _lastMovePos!;
        _lastMovePos = event.localPosition;
        final moved = widget.strokes.map((s) {
          if (!_selectedStrokeIds.contains(s.id)) return s;
          return s.copyWith(
            points: s.points
                .map((p) => p.translate(delta.dx, delta.dy))
                .toList(),
          );
        }).toList();
        widget.onStrokesChanged(moved);
      } else if (_lassoPolygon.isNotEmpty) {
        setState(() {
          _lassoPolygon = [..._lassoPolygon, event.localPosition];
        });
      }
      return;
    }

    if (_activePoints.isEmpty) return;
    final pressure = event.kind == PointerDeviceKind.stylus
        ? event.pressure.clamp(0.1, 1.0)
        : 0.65;

    setState(() {
      _activePoints = [
        ..._activePoints,
        StrokePoint(
          x: event.localPosition.dx,
          y: event.localPosition.dy,
          pressure: pressure,
          timestampMs: DateTime.now().millisecondsSinceEpoch,
        ),
      ];
    });
  }

  void _onPointerUp(PointerUpEvent event) {
    if (!widget.drawEnabled) return;

    if (widget.activeBrush == BrushType.lasso) {
      if (_lastMovePos != null) {
        _lastMovePos = null;
        return;
      }
      if (_lassoPolygon.length > 2) {
        final selected = <String>{};
        for (final stroke in widget.strokes) {
          if (stroke.points.any(
            (p) => _pointInPolygon(Offset(p.x, p.y), _lassoPolygon),
          )) {
            selected.add(stroke.id);
          }
        }
        setState(() {
          _selectedStrokeIds = selected;
          _lassoPolygon = [];
        });
      } else {
        setState(() => _lassoPolygon = []);
      }
      return;
    }

    if (_activePoints.isEmpty) return;

    final opacity = switch (widget.activeBrush) {
      BrushType.highlighter => 0.35,
      BrushType.pencil => 0.78,
      _ => 1.0,
    };

    final width = widget.activeBrush == BrushType.highlighter
        ? math.max(widget.activeWidth * 2.8, 14.0)
        : widget.activeWidth;

    final newStroke = InkStroke(
      id: _uuid.v4(),
      brush: widget.activeBrush,
      colorValue: widget.activeColor.toARGB32(),
      width: width,
      opacity: opacity,
      points: List.unmodifiable(_activePoints),
      audioOffsetMs: widget.currentAudioOffsetMs?.call(),
    );

    setState(() {
      _activePoints = [];
    });
    widget.onStrokesChanged([...widget.strokes, newStroke]);
  }

  void _eraseAt(Offset pos) {
    final radius = math.max(widget.activeWidth * 2.2, 16.0);
    final remaining = widget.strokes.where((stroke) {
      return !stroke.points.any(
        (p) => (Offset(p.x, p.y) - pos).distance <= radius,
      );
    }).toList();
    if (remaining.length != widget.strokes.length) {
      widget.onStrokesChanged(remaining);
    }
  }

  void _handleTapForAudioSeek(Offset pos) {
    if (widget.onSeekAudio == null) return;
    for (final stroke in widget.strokes.reversed) {
      if (stroke.audioOffsetMs == null) continue;
      final hit = stroke.points.any((p) => (Offset(p.x, p.y) - pos).distance <= 18);
      if (hit) {
        widget.onSeekAudio!(stroke.audioOffsetMs!);
        return;
      }
    }
  }

  bool _isInsideSelectedBounds(Offset pos) {
    final selected = widget.strokes.where((s) => _selectedStrokeIds.contains(s.id));
    if (selected.isEmpty) return false;
    double minX = double.infinity, minY = double.infinity;
    double maxX = -double.infinity, maxY = -double.infinity;
    for (final s in selected) {
      for (final p in s.points) {
        if (p.x < minX) minX = p.x;
        if (p.y < minY) minY = p.y;
        if (p.x > maxX) maxX = p.x;
        if (p.y > maxY) maxY = p.y;
      }
    }
    return Rect.fromLTRB(minX - 16, minY - 16, maxX + 16, maxY + 16).contains(pos);
  }

  bool _pointInPolygon(Offset point, List<Offset> polygon) {
    var inside = false;
    for (int i = 0, j = polygon.length - 1; i < polygon.length; j = i++) {
      final xi = polygon[i].dx, yi = polygon[i].dy;
      final xj = polygon[j].dx, yj = polygon[j].dy;
      final intersect = ((yi > point.dy) != (yj > point.dy)) &&
          (point.dx < (xj - xi) * (point.dy - yi) / ((yj - yi) == 0 ? 0.0001 : (yj - yi)) + xi);
      if (intersect) inside = !inside;
    }
    return inside;
  }

  @override
  Widget build(BuildContext context) {
    final isDark = Theme.of(context).brightness == Brightness.dark;
    return Listener(
      behavior: HitTestBehavior.opaque,
      onPointerDown: _onPointerDown,
      onPointerMove: _onPointerMove,
      onPointerUp: _onPointerUp,
      child: Stack(
        children: [
          if (widget.pdfPages.isNotEmpty)
            Column(
              children: widget.pdfPages
                  .map(
                    (bytes) => Padding(
                      padding: const EdgeInsets.only(bottom: 12),
                      child: Image.memory(bytes, fit: BoxFit.fitWidth),
                    ),
                  )
                  .toList(),
            ),
          Positioned.fill(
            child: CustomPaint(
              painter: _InkPainter(
                strokes: widget.strokes,
                activePoints: _activePoints,
                activeBrush: widget.activeBrush,
                activeColor: widget.activeColor,
                activeWidth: widget.activeWidth,
                lassoPolygon: _lassoPolygon,
                selectedStrokeIds: _selectedStrokeIds,
                template: widget.pageTemplate,
                isDark: isDark,
              ),
            ),
          ),
        ],
      ),
    );
  }
}

class _InkPainter extends CustomPainter {
  final List<InkStroke> strokes;
  final List<StrokePoint> activePoints;
  final BrushType activeBrush;
  final Color activeColor;
  final double activeWidth;
  final List<Offset> lassoPolygon;
  final Set<String> selectedStrokeIds;
  final PageTemplate template;
  final bool isDark;

  _InkPainter({
    required this.strokes,
    required this.activePoints,
    required this.activeBrush,
    required this.activeColor,
    required this.activeWidth,
    required this.lassoPolygon,
    required this.selectedStrokeIds,
    required this.template,
    required this.isDark,
  });

  @override
  void paint(Canvas canvas, Size size) {
    _paintTemplate(canvas, size);

    for (final stroke in strokes) {
      _paintStroke(
        canvas,
        stroke.points,
        stroke.brush,
        Color(stroke.colorValue).withValues(alpha: stroke.opacity),
        stroke.width,
        isSelected: selectedStrokeIds.contains(stroke.id),
      );
    }

    if (activePoints.isNotEmpty) {
      final opacity = switch (activeBrush) {
        BrushType.highlighter => 0.35,
        BrushType.pencil => 0.78,
        _ => 1.0,
      };
      final width = activeBrush == BrushType.highlighter
          ? math.max(activeWidth * 2.8, 14.0)
          : activeWidth;
      _paintStroke(
        canvas,
        activePoints,
        activeBrush,
        activeColor.withValues(alpha: opacity),
        width,
      );
    }

    if (lassoPolygon.length > 1) {
      final lassoPaint = Paint()
        ..color = const Color(0xFF3E68FF)
        ..style = PaintingStyle.stroke
        ..strokeWidth = 1.8;
      final path = Path()..moveTo(lassoPolygon.first.dx, lassoPolygon.first.dy);
      for (final p in lassoPolygon.skip(1)) {
        path.lineTo(p.dx, p.dy);
      }
      canvas.drawPath(path, lassoPaint);
    }
  }

  void _paintTemplate(Canvas canvas, Size size) {
    if (template == PageTemplate.blank) return;
    final linePaint = Paint()
      ..color = isDark ? Colors.white12 : Colors.black12
      ..strokeWidth = 1.0;

    const spacing = 32.0;
    if (template == PageTemplate.ruled || template == PageTemplate.grid) {
      for (double y = spacing; y < size.height; y += spacing) {
        canvas.drawLine(Offset(0, y), Offset(size.width, y), linePaint);
      }
    }
    if (template == PageTemplate.grid) {
      for (double x = spacing; x < size.width; x += spacing) {
        canvas.drawLine(Offset(x, 0), Offset(x, size.height), linePaint);
      }
    }
    if (template == PageTemplate.dotted) {
      for (double y = spacing; y < size.height; y += spacing) {
        for (double x = spacing; x < size.width; x += spacing) {
          canvas.drawCircle(Offset(x, y), 1.3, linePaint);
        }
      }
    }
  }

  void _paintStroke(
    Canvas canvas,
    List<StrokePoint> points,
    BrushType brush,
    Color color,
    double baseWidth, {
    bool isSelected = false,
  }) {
    if (points.isEmpty) return;

    if (isSelected) {
      final glow = Paint()
        ..color = const Color(0xFF3E68FF).withValues(alpha: 0.35)
        ..style = PaintingStyle.stroke
        ..strokeCap = StrokeCap.round
        ..strokeWidth = baseWidth + 8;
      _drawSmoothPath(canvas, points, glow);
    }

    if (points.length == 1) {
      canvas.drawCircle(
        Offset(points.first.x, points.first.y),
        baseWidth / 2,
        Paint()..color = color,
      );
      return;
    }

    if (brush == BrushType.fountain || brush == BrushType.calligraphy) {
      for (int i = 0; i < points.length - 1; i++) {
        final p0 = points[i];
        final p1 = points[i + 1];
        final factor = brush == BrushType.fountain
            ? (0.55 + p1.pressure * 0.9)
            : (0.7 + 0.5 * ((p1.x - p0.x).abs() / ((p1.x - p0.x).abs() + (p1.y - p0.y).abs() + 1)));
        final segPaint = Paint()
          ..color = color
          ..style = PaintingStyle.stroke
          ..strokeCap = brush == BrushType.calligraphy ? StrokeCap.square : StrokeCap.round
          ..strokeWidth = (baseWidth * factor).clamp(1.0, 28.0);
        canvas.drawLine(Offset(p0.x, p0.y), Offset(p1.x, p1.y), segPaint);
      }
      return;
    }

    final paint = Paint()
      ..color = color
      ..style = PaintingStyle.stroke
      ..strokeCap = brush == BrushType.highlighter ? StrokeCap.butt : StrokeCap.round
      ..strokeJoin = StrokeJoin.round
      ..strokeWidth = baseWidth;

    _drawSmoothPath(canvas, points, paint);
  }

  void _drawSmoothPath(Canvas canvas, List<StrokePoint> points, Paint paint) {
    final path = Path()..moveTo(points.first.x, points.first.y);
    for (int i = 1; i < points.length - 1; i++) {
      final p0 = points[i];
      final p1 = points[i + 1];
      final midX = (p0.x + p1.x) / 2;
      final midY = (p0.y + p1.y) / 2;
      path.quadraticBezierTo(p0.x, p0.y, midX, midY);
    }
    path.lineTo(points.last.x, points.last.y);
    canvas.drawPath(path, paint);
  }

  @override
  bool shouldRepaint(covariant _InkPainter oldDelegate) {
    return oldDelegate.strokes != strokes ||
        oldDelegate.activePoints != activePoints ||
        oldDelegate.lassoPolygon != lassoPolygon ||
        oldDelegate.selectedStrokeIds != selectedStrokeIds ||
        oldDelegate.template != template ||
        oldDelegate.isDark != isDark;
  }
}
