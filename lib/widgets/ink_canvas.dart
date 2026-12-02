import 'dart:async';
import 'dart:math' as math;
import 'dart:typed_data';

import 'package:flutter/gestures.dart';
import 'package:flutter/material.dart';
import 'package:uuid/uuid.dart';

import '../models/note_models.dart';
import '../theme/samsung_theme.dart';

class InkCanvas extends StatefulWidget {
  final List<InkStroke> strokes;
  final BrushType activeBrush;
  final EraserMode eraserMode;
  final Color activeColor;
  final double activeWidth;
  final bool drawEnabled;
  final bool fingerDrawingEnabled;
  final bool autoFixShapes;
  final PageTemplate pageTemplate;
  final int pageColorValue;
  final int pageIndex;
  final List<Uint8List> pdfPages;
  final Set<String> hiddenTapeIds;
  final int? Function()? currentAudioOffsetMs;
  final ValueChanged<List<InkStroke>> onStrokesChanged;
  final ValueChanged<String>? onToggleTape;
  final ValueChanged<int>? onSeekAudio;

  const InkCanvas({
    super.key,
    required this.strokes,
    required this.activeBrush,
    this.eraserMode = EraserMode.stroke,
    required this.activeColor,
    required this.activeWidth,
    required this.drawEnabled,
    this.fingerDrawingEnabled = true,
    this.autoFixShapes = false,
    required this.pageTemplate,
    this.pageColorValue = 0xFFFFFFFF,
    this.pageIndex = 0,
    this.pdfPages = const [],
    this.hiddenTapeIds = const {},
    this.currentAudioOffsetMs,
    required this.onStrokesChanged,
    this.onToggleTape,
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

  // Temporary laser pointer trail
  List<Offset> _laserPoints = [];
  Timer? _laserClearTimer;

  @override
  void dispose() {
    _laserClearTimer?.cancel();
    super.dispose();
  }

  bool _canAcceptPointer(PointerEvent event) {
    if (event.kind == PointerDeviceKind.stylus ||
        event.kind == PointerDeviceKind.invertedStylus) {
      return true;
    }
    return widget.fingerDrawingEnabled;
  }

  void _onPointerDown(PointerDownEvent event) {
    // Tapping a Tape stroke in view/read mode or with finger toggles it
    if (!widget.drawEnabled) {
      if (_tryToggleTapeAt(event.localPosition)) return;
      _handleTapForAudioSeek(event.localPosition);
      return;
    }

    if (!_canAcceptPointer(event)) return;

    if (widget.activeBrush == BrushType.laserPointer) {
      _laserClearTimer?.cancel();
      setState(() => _laserPoints = [event.localPosition]);
      return;
    }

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

    if (_tryToggleTapeAt(event.localPosition) &&
        widget.activeBrush != BrushType.tape) {
      return;
    }

    final pressure = event.kind == PointerDeviceKind.stylus
        ? event.pressure.clamp(0.1, 1.0)
        : 0.65;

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
    if (!widget.drawEnabled || !_canAcceptPointer(event)) return;

    if (widget.activeBrush == BrushType.laserPointer) {
      setState(() => _laserPoints = [..._laserPoints, event.localPosition]);
      return;
    }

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
            points: s.points.map((p) => p.translate(delta.dx, delta.dy)).toList(),
          );
        }).toList();
        widget.onStrokesChanged(moved);
      } else if (_lassoPolygon.isNotEmpty) {
        setState(() => _lassoPolygon = [..._lassoPolygon, event.localPosition]);
      }
      return;
    }

    if (_activePoints.isEmpty) return;

    if (widget.activeBrush == BrushType.straightLine ||
        widget.activeBrush == BrushType.tape) {
      setState(() {
        _activePoints = [
          _activePoints.first,
          StrokePoint(
            x: event.localPosition.dx,
            y: event.localPosition.dy,
            pressure: 0.7,
            timestampMs: DateTime.now().millisecondsSinceEpoch,
          ),
        ];
      });
      return;
    }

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
    if (!widget.drawEnabled || !_canAcceptPointer(event)) return;

    if (widget.activeBrush == BrushType.laserPointer) {
      _laserClearTimer?.cancel();
      _laserClearTimer = Timer(const Duration(milliseconds: 1400), () {
        if (mounted) setState(() => _laserPoints = []);
      });
      return;
    }

    if (widget.activeBrush == BrushType.lasso) {
      if (_lastMovePos != null) {
        _lastMovePos = null;
        return;
      }
      if (_lassoPolygon.length > 2) {
        final selected = <String>{};
        for (final stroke in widget.strokes) {
          if (stroke.pageIndex == widget.pageIndex &&
              stroke.points.any(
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

    List<StrokePoint> finalPoints = List.unmodifiable(_activePoints);
    if (widget.autoFixShapes &&
        widget.activeBrush != BrushType.straightLine &&
        widget.activeBrush != BrushType.tape) {
      finalPoints = _trySnapShape(finalPoints);
    }

    final opacity = switch (widget.activeBrush) {
      BrushType.highlighter => 0.34,
      BrushType.pencil => 0.74,
      BrushType.marker => 0.88,
      _ => 1.0,
    };

    final width = switch (widget.activeBrush) {
      BrushType.highlighter => math.max(widget.activeWidth * 3.0, 16.0),
      BrushType.tape => math.max(widget.activeWidth * 3.2, 22.0),
      BrushType.marker => math.max(widget.activeWidth * 1.8, 8.0),
      _ => widget.activeWidth,
    };

    final newStroke = InkStroke(
      id: _uuid.v4(),
      brush: widget.activeBrush,
      colorValue: widget.activeColor.toARGB32(),
      width: width,
      opacity: opacity,
      points: finalPoints,
      audioOffsetMs: widget.currentAudioOffsetMs?.call(),
      pageIndex: widget.pageIndex,
    );

    setState(() => _activePoints = []);
    widget.onStrokesChanged([...widget.strokes, newStroke]);
  }

  List<StrokePoint> _trySnapShape(List<StrokePoint> pts) {
    if (pts.length < 6) return pts;
    final start = Offset(pts.first.x, pts.first.y);
    final end = Offset(pts.last.x, pts.last.y);
    double pathLen = 0;
    double minX = double.infinity, minY = double.infinity;
    double maxX = -double.infinity, maxY = -double.infinity;
    for (int i = 0; i < pts.length; i++) {
      final p = pts[i];
      if (p.x < minX) minX = p.x;
      if (p.y < minY) minY = p.y;
      if (p.x > maxX) maxX = p.x;
      if (p.y > maxY) maxY = p.y;
      if (i > 0) {
        pathLen += (Offset(p.x, p.y) - Offset(pts[i - 1].x, pts[i - 1].y)).distance;
      }
    }
    final directDist = (end - start).distance;
    // Straight line snap
    if (pathLen > 25 && directDist / pathLen > 0.92) {
      return [pts.first, pts.last];
    }
    // Closed circle / ellipse snap
    if (directDist < 36 && (maxX - minX) > 28 && (maxY - minY) > 28) {
      final cx = (minX + maxX) / 2;
      final cy = (minY + maxY) / 2;
      final rx = (maxX - minX) / 2;
      final ry = (maxY - minY) / 2;
      return List.generate(37, (i) {
        final angle = (i / 36) * 2 * math.pi;
        return StrokePoint(
          x: cx + rx * math.cos(angle),
          y: cy + ry * math.sin(angle),
          pressure: 0.7,
        );
      });
    }
    return pts;
  }

  bool _tryToggleTapeAt(Offset pos) {
    for (final stroke in widget.strokes.reversed) {
      if (stroke.pageIndex != widget.pageIndex ||
          stroke.brush != BrushType.tape) {
        continue;
      }
      final hit = stroke.points
          .any((p) => (Offset(p.x, p.y) - pos).distance <= stroke.width);
      if (hit) {
        widget.onToggleTape?.call(stroke.id);
        return true;
      }
    }
    return false;
  }

  void _eraseAt(Offset pos) {
    final radius = math.max(widget.activeWidth * 2.4, 18.0);
    if (widget.eraserMode == EraserMode.area) {
      final next = <InkStroke>[];
      bool changed = false;
      for (final stroke in widget.strokes) {
        if (stroke.pageIndex != widget.pageIndex) {
          next.add(stroke);
          continue;
        }
        final remainingPts = stroke.points
            .where((p) => (Offset(p.x, p.y) - pos).distance > radius)
            .toList();
        if (remainingPts.length != stroke.points.length) {
          changed = true;
          if (remainingPts.length >= 2) {
            next.add(stroke.copyWith(points: remainingPts));
          }
        } else {
          next.add(stroke);
        }
      }
      if (changed) widget.onStrokesChanged(next);
      return;
    }

    final remaining = widget.strokes.where((stroke) {
      if (stroke.pageIndex != widget.pageIndex) return true;
      if (widget.eraserMode == EraserMode.highlighterOnly &&
          stroke.brush != BrushType.highlighter) {
        return true;
      }
      return !stroke.points
          .any((p) => (Offset(p.x, p.y) - pos).distance <= radius);
    }).toList();
    if (remaining.length != widget.strokes.length) {
      widget.onStrokesChanged(remaining);
    }
  }

  void _handleTapForAudioSeek(Offset pos) {
    if (widget.onSeekAudio == null) return;
    for (final stroke in widget.strokes.reversed) {
      if (stroke.pageIndex != widget.pageIndex || stroke.audioOffsetMs == null) {
        continue;
      }
      final hit =
          stroke.points.any((p) => (Offset(p.x, p.y) - pos).distance <= 18);
      if (hit) {
        widget.onSeekAudio!(stroke.audioOffsetMs!);
        return;
      }
    }
  }

  bool _isInsideSelectedBounds(Offset pos) {
    final selected =
        widget.strokes.where((s) => _selectedStrokeIds.contains(s.id));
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
    return Rect.fromLTRB(minX - 18, minY - 18, maxX + 18, maxY + 18)
        .contains(pos);
  }

  bool _pointInPolygon(Offset point, List<Offset> polygon) {
    var inside = false;
    for (int i = 0, j = polygon.length - 1; i < polygon.length; j = i++) {
      final xi = polygon[i].dx, yi = polygon[i].dy;
      final xj = polygon[j].dx, yj = polygon[j].dy;
      final denom = (yj - yi) == 0 ? 0.0001 : (yj - yi);
      final intersect = ((yi > point.dy) != (yj > point.dy)) &&
          (point.dx < (xj - xi) * (point.dy - yi) / denom + xi);
      if (intersect) inside = !inside;
    }
    return inside;
  }

  void _deleteSelected() {
    final remaining = widget.strokes
        .where((s) => !_selectedStrokeIds.contains(s.id))
        .toList();
    setState(() => _selectedStrokeIds = {});
    widget.onStrokesChanged(remaining);
  }

  void _recolorSelected(Color color) {
    final updated = widget.strokes.map((s) {
      if (!_selectedStrokeIds.contains(s.id)) return s;
      return s.copyWith(colorValue: color.toARGB32());
    }).toList();
    widget.onStrokesChanged(updated);
  }

  @override
  Widget build(BuildContext context) {
    final pageBg = Color(widget.pageColorValue);
    final pageBgIsDark = pageBg.computeLuminance() < 0.35;
    final pageStrokes =
        widget.strokes.where((s) => s.pageIndex == widget.pageIndex).toList();

    return Stack(
      children: [
        Listener(
          behavior: HitTestBehavior.opaque,
          onPointerDown: _onPointerDown,
          onPointerMove: _onPointerMove,
          onPointerUp: _onPointerUp,
          child: Container(
            color: pageBg,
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
                      strokes: pageStrokes,
                      activePoints: _activePoints,
                      activeBrush: widget.activeBrush,
                      activeColor: widget.activeColor,
                      activeWidth: widget.activeWidth,
                      lassoPolygon: _lassoPolygon,
                      selectedStrokeIds: _selectedStrokeIds,
                      hiddenTapeIds: widget.hiddenTapeIds,
                      laserPoints: _laserPoints,
                      template: widget.pageTemplate,
                      isDarkPage: pageBgIsDark,
                    ),
                  ),
                ),
              ],
            ),
          ),
        ),
        if (_selectedStrokeIds.isNotEmpty)
          Positioned(
            top: 10,
            left: 0,
            right: 0,
            child: Center(
              child: Material(
                elevation: 4,
                borderRadius: BorderRadius.circular(24),
                color: Theme.of(context).cardColor,
                child: Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 6),
                  child: Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Text(
                        '${_selectedStrokeIds.length} selected',
                        style: const TextStyle(
                          fontSize: 12,
                          fontWeight: FontWeight.w600,
                        ),
                      ),
                      const SizedBox(width: 8),
                      IconButton(
                        icon: const Icon(Icons.palette_outlined, size: 18),
                        tooltip: 'Change style',
                        onPressed: () => _recolorSelected(widget.activeColor),
                      ),
                      IconButton(
                        icon: const Icon(
                          Icons.delete_outline,
                          size: 18,
                          color: SamsungColors.coralFab,
                        ),
                        tooltip: 'Delete selected',
                        onPressed: _deleteSelected,
                      ),
                      IconButton(
                        icon: const Icon(Icons.close, size: 18),
                        onPressed: () => setState(() => _selectedStrokeIds = {}),
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ),
      ],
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
  final Set<String> hiddenTapeIds;
  final List<Offset> laserPoints;
  final PageTemplate template;
  final bool isDarkPage;

  _InkPainter({
    required this.strokes,
    required this.activePoints,
    required this.activeBrush,
    required this.activeColor,
    required this.activeWidth,
    required this.lassoPolygon,
    required this.selectedStrokeIds,
    required this.hiddenTapeIds,
    required this.laserPoints,
    required this.template,
    required this.isDarkPage,
  });

  @override
  void paint(Canvas canvas, Size size) {
    _paintTemplate(canvas, size);

    for (final stroke in strokes) {
      if (stroke.brush == BrushType.tape) {
        _paintTape(canvas, stroke, isHidden: hiddenTapeIds.contains(stroke.id));
        continue;
      }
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
      if (activeBrush == BrushType.tape) {
        _paintTape(
          canvas,
          InkStroke(
            id: 'active',
            brush: BrushType.tape,
            colorValue: activeColor.toARGB32(),
            width: math.max(activeWidth * 3.2, 22.0),
            opacity: 1.0,
            points: activePoints,
          ),
          isHidden: false,
        );
      } else {
        final opacity = switch (activeBrush) {
          BrushType.highlighter => 0.34,
          BrushType.pencil => 0.74,
          BrushType.marker => 0.88,
          _ => 1.0,
        };
        final width = switch (activeBrush) {
          BrushType.highlighter => math.max(activeWidth * 3.0, 16.0),
          BrushType.marker => math.max(activeWidth * 1.8, 8.0),
          _ => activeWidth,
        };
        _paintStroke(
          canvas,
          activePoints,
          activeBrush,
          activeColor.withValues(alpha: opacity),
          width,
        );
      }
    }

    if (laserPoints.length > 1) {
      final glow = Paint()
        ..color = const Color(0xFFFF3B30).withValues(alpha: 0.45)
        ..style = PaintingStyle.stroke
        ..strokeCap = StrokeCap.round
        ..strokeWidth = 12
        ..maskFilter = const MaskFilter.blur(BlurStyle.normal, 6);
      final core = Paint()
        ..color = Colors.white
        ..style = PaintingStyle.stroke
        ..strokeCap = StrokeCap.round
        ..strokeWidth = 3.5;
      final path = Path()..moveTo(laserPoints.first.dx, laserPoints.first.dy);
      for (final p in laserPoints.skip(1)) {
        path.lineTo(p.dx, p.dy);
      }
      canvas.drawPath(path, glow);
      canvas.drawPath(path, core);
    }

    if (lassoPolygon.length > 1) {
      final lassoPaint = Paint()
        ..color = SamsungColors.primaryBlue
        ..style = PaintingStyle.stroke
        ..strokeWidth = 1.8;
      final path = Path()..moveTo(lassoPolygon.first.dx, lassoPolygon.first.dy);
      for (final p in lassoPolygon.skip(1)) {
        path.lineTo(p.dx, p.dy);
      }
      canvas.drawPath(path, lassoPaint);
    }
  }

  void _paintTape(Canvas canvas, InkStroke stroke, {required bool isHidden}) {
    if (stroke.points.length < 2) return;
    final p0 = stroke.points.first;
    final p1 = stroke.points.last;
    final paint = Paint()
      ..color = isHidden
          ? Color(stroke.colorValue).withValues(alpha: 0.18)
          : Color(stroke.colorValue).withValues(alpha: 0.92)
      ..style = PaintingStyle.stroke
      ..strokeCap = StrokeCap.butt
      ..strokeWidth = stroke.width;
    canvas.drawLine(Offset(p0.x, p0.y), Offset(p1.x, p1.y), paint);
  }

  void _paintTemplate(Canvas canvas, Size size) {
    if (template == PageTemplate.blank) return;
    final linePaint = Paint()
      ..color = isDarkPage
          ? Colors.white.withValues(alpha: 0.12)
          : Colors.black.withValues(alpha: 0.11)
      ..strokeWidth = 1.0;

    final double spacing = switch (template) {
      PageTemplate.linedNarrow ||
      PageTemplate.gridNarrow ||
      PageTemplate.dotNarrow =>
        22.0,
      PageTemplate.linedWide ||
      PageTemplate.gridWide ||
      PageTemplate.dotWide =>
        42.0,
      _ => 30.0,
    };

    if (template == PageTemplate.lined ||
        template == PageTemplate.linedNarrow ||
        template == PageTemplate.linedWide ||
        template == PageTemplate.grid ||
        template == PageTemplate.gridNarrow ||
        template == PageTemplate.gridWide ||
        template == PageTemplate.checklist ||
        template == PageTemplate.oxford) {
      for (double y = spacing; y < size.height; y += spacing) {
        canvas.drawLine(Offset(0, y), Offset(size.width, y), linePaint);
        if (template == PageTemplate.checklist) {
          canvas.drawRect(Rect.fromLTWH(18, y - 16, 12, 12), linePaint);
        }
      }
    }

    if (template == PageTemplate.oxford) {
      final marginPaint = Paint()
        ..color = SamsungColors.coralFab.withValues(alpha: 0.45)
        ..strokeWidth = 1.4;
      canvas.drawLine(const Offset(58, 0), Offset(58, size.height), marginPaint);
    }

    if (template == PageTemplate.grid ||
        template == PageTemplate.gridNarrow ||
        template == PageTemplate.gridWide) {
      for (double x = spacing; x < size.width; x += spacing) {
        canvas.drawLine(Offset(x, 0), Offset(x, size.height), linePaint);
      }
    }

    if (template == PageTemplate.dot ||
        template == PageTemplate.dotNarrow ||
        template == PageTemplate.dotWide) {
      for (double y = spacing; y < size.height; y += spacing) {
        for (double x = spacing; x < size.width; x += spacing) {
          canvas.drawCircle(Offset(x, y), 1.3, linePaint);
        }
      }
    }

    if (template == PageTemplate.music) {
      for (double staffTop = 40; staffTop < size.height - 60; staffTop += 110) {
        for (int line = 0; line < 5; line++) {
          final y = staffTop + line * 10.0;
          canvas.drawLine(Offset(20, y), Offset(size.width - 20, y), linePaint);
        }
      }
    }

    if (template == PageTemplate.weeklyPlan) {
      final days = ['Mon', 'Tue', 'Wed', 'Thu', 'Fri', 'Sat', 'Sun'];
      final rowH = (size.height - 32) / days.length;
      for (int i = 0; i < days.length; i++) {
        final y = 16 + i * rowH;
        canvas.drawRect(
          Rect.fromLTWH(16, y, size.width - 32, rowH - 8),
          linePaint,
        );
        final tp = TextPainter(
          text: TextSpan(
            text: days[i],
            style: TextStyle(
              fontSize: 12,
              fontWeight: FontWeight.w700,
              color: isDarkPage ? Colors.white54 : Colors.black45,
            ),
          ),
          textDirection: TextDirection.ltr,
        )..layout();
        tp.paint(canvas, Offset(24, y + 8));
      }
    }

    if (template == PageTemplate.monthlyPlan) {
      const cols = 7;
      const rows = 5;
      final cellW = (size.width - 32) / cols;
      final cellH = (size.height - 48) / rows;
      for (int r = 0; r <= rows; r++) {
        final y = 24 + r * cellH;
        canvas.drawLine(Offset(16, y), Offset(size.width - 16, y), linePaint);
      }
      for (int c = 0; c <= cols; c++) {
        final x = 16 + c * cellW;
        canvas.drawLine(
          Offset(x, 24),
          Offset(x, 24 + rows * cellH),
          linePaint,
        );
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
        ..color = SamsungColors.primaryBlue.withValues(alpha: 0.35)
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

    if (brush == BrushType.glow) {
      final outer = Paint()
        ..color = color.withValues(alpha: 0.55)
        ..style = PaintingStyle.stroke
        ..strokeCap = StrokeCap.round
        ..strokeJoin = StrokeJoin.round
        ..strokeWidth = baseWidth * 2.4
        ..maskFilter = const MaskFilter.blur(BlurStyle.normal, 5);
      final inner = Paint()
        ..color = Colors.white.withValues(alpha: 0.92)
        ..style = PaintingStyle.stroke
        ..strokeCap = StrokeCap.round
        ..strokeJoin = StrokeJoin.round
        ..strokeWidth = math.max(baseWidth * 0.65, 1.5);
      _drawSmoothPath(canvas, points, outer);
      _drawSmoothPath(canvas, points, inner);
      return;
    }

    if (brush == BrushType.fountain ||
        brush == BrushType.calligraphy ||
        brush == BrushType.pencil) {
      for (int i = 0; i < points.length - 1; i++) {
        final p0 = points[i];
        final p1 = points[i + 1];
        final factor = switch (brush) {
          BrushType.fountain => 0.5 + p1.pressure * 0.95,
          BrushType.calligraphy => 0.65 +
              0.65 *
                  ((p1.x - p0.x).abs() /
                      ((p1.x - p0.x).abs() + (p1.y - p0.y).abs() + 1)),
          BrushType.pencil => 0.75 + p1.pressure * 0.4,
          _ => 1.0,
        };
        final segPaint = Paint()
          ..color = color
          ..style = PaintingStyle.stroke
          ..strokeCap = brush == BrushType.calligraphy
              ? StrokeCap.square
              : StrokeCap.round
          ..strokeWidth = (baseWidth * factor).clamp(1.0, 28.0);
        canvas.drawLine(Offset(p0.x, p0.y), Offset(p1.x, p1.y), segPaint);
      }
      return;
    }

    final paint = Paint()
      ..color = color
      ..style = PaintingStyle.stroke
      ..strokeCap = (brush == BrushType.highlighter || brush == BrushType.marker)
          ? StrokeCap.butt
          : StrokeCap.round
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
        oldDelegate.hiddenTapeIds != hiddenTapeIds ||
        oldDelegate.laserPoints != laserPoints ||
        oldDelegate.template != template ||
        oldDelegate.isDarkPage != isDarkPage;
  }
}
