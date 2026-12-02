import 'dart:math' as math;

import 'package:flutter/material.dart';

import '../models/note_models.dart';
import '../theme/samsung_theme.dart';

class NoteThumbnail extends StatelessWidget {
  final NoteDocument note;

  const NoteThumbnail({super.key, required this.note});

  @override
  Widget build(BuildContext context) {
    final isDarkTheme = Theme.of(context).brightness == Brightness.dark;
    final Color cardBg = note.pageColorValue != 0xFFFFFFFF
        ? Color(note.pageColorValue)
        : (isDarkTheme ? SamsungColors.darkCard : SamsungColors.lightCard);
    final bool bgIsDark = cardBg.computeLuminance() < 0.35;
    final Color textColor = bgIsDark ? const Color(0xFFFAFAFA) : const Color(0xFF252525);

    if (note.isLocked) {
      return Container(
        decoration: BoxDecoration(
          color: isDarkTheme ? SamsungColors.darkCard : SamsungColors.lightSurface,
          borderRadius: BorderRadius.circular(18),
        ),
        child: Center(
          child: Icon(
            Icons.lock_outline_rounded,
            size: 36,
            color: isDarkTheme
                ? SamsungColors.subtitleDark
                : SamsungColors.subtitleLight,
          ),
        ),
      );
    }

    return Container(
      decoration: BoxDecoration(
        color: cardBg,
        borderRadius: BorderRadius.circular(18),
        border: Border.all(
          color: isDarkTheme
              ? Colors.white.withValues(alpha: 0.08)
              : Colors.black.withValues(alpha: 0.07),
        ),
      ),
      clipBehavior: Clip.antiAlias,
      child: Stack(
        fit: StackFit.expand,
        children: [
          if (note.strokes.isNotEmpty)
            CustomPaint(
              painter: _ThumbnailStrokePainter(
                strokes: note.strokes.where((s) => s.pageIndex == 0).toList(),
              ),
            ),
          if (note.bodyText.isNotEmpty || note.checklist.isNotEmpty)
            Padding(
              padding: const EdgeInsets.all(12),
              child: SingleChildScrollView(
                physics: const NeverScrollableScrollPhysics(),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  mainAxisSize: MainAxisSize.min,
                  children: [
                  if (note.bodyText.isNotEmpty)
                    Text(
                      note.bodyText,
                      maxLines: 6,
                      overflow: TextOverflow.ellipsis,
                      style: TextStyle(
                        fontSize: 11.5,
                        height: 1.4,
                        color: textColor,
                      ),
                    ),
                  if (note.checklist.isNotEmpty) ...[
                    if (note.bodyText.isNotEmpty) const SizedBox(height: 6),
                    ...note.checklist.take(4).map(
                          (item) => Padding(
                            padding: const EdgeInsets.only(bottom: 2),
                            child: Row(
                              children: [
                                Icon(
                                  item.isChecked
                                      ? Icons.check_box_rounded
                                      : Icons.check_box_outline_blank_rounded,
                                  size: 13,
                                  color: item.isChecked
                                      ? SamsungColors.primaryBlue
                                      : textColor.withValues(alpha: 0.6),
                                ),
                                const SizedBox(width: 4),
                                Expanded(
                                  child: Text(
                                    item.text,
                                    maxLines: 1,
                                    overflow: TextOverflow.ellipsis,
                                    style: TextStyle(
                                      fontSize: 10.5,
                                      decoration: item.isChecked
                                          ? TextDecoration.lineThrough
                                          : null,
                                      color: textColor.withValues(alpha: 0.85),
                                    ),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                  ],
                ],
                ),
              ),
            ),
          if (note.pdfPath != null || note.audioBookmarks.isNotEmpty)
            Positioned(
              right: 8,
              bottom: 8,
              child: Container(
                padding: const EdgeInsets.symmetric(horizontal: 6, vertical: 3),
                decoration: BoxDecoration(
                  color: Colors.black.withValues(alpha: 0.55),
                  borderRadius: BorderRadius.circular(10),
                ),
                child: Row(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    if (note.pdfPath != null)
                      const Icon(Icons.picture_as_pdf, size: 12, color: Colors.white),
                    if (note.pdfPath != null && note.audioBookmarks.isNotEmpty)
                      const SizedBox(width: 4),
                    if (note.audioBookmarks.isNotEmpty)
                      const Icon(Icons.mic, size: 12, color: Colors.white),
                  ],
                ),
              ),
            ),
        ],
      ),
    );
  }
}

class _ThumbnailStrokePainter extends CustomPainter {
  final List<InkStroke> strokes;

  _ThumbnailStrokePainter({required this.strokes});

  @override
  void paint(Canvas canvas, Size size) {
    if (strokes.isEmpty) return;
    double maxX = 320;
    double maxY = 260;
    for (final s in strokes) {
      for (final p in s.points) {
        maxX = math.max(maxX, p.x);
        maxY = math.max(maxY, p.y);
      }
    }
    final scaleX = size.width / (maxX + 20);
    final scaleY = size.height / (maxY + 20);
    final scale = math.min(scaleX, scaleY);

    canvas.save();
    canvas.scale(scale, scale);

    for (final stroke in strokes) {
      if (stroke.points.isEmpty) continue;
      final paint = Paint()
        ..color = Color(stroke.colorValue).withValues(alpha: stroke.opacity)
        ..style = PaintingStyle.stroke
        ..strokeCap = StrokeCap.round
        ..strokeWidth = stroke.width;
      if (stroke.points.length == 1) {
        canvas.drawCircle(
          Offset(stroke.points.first.x, stroke.points.first.y),
          stroke.width / 2,
          Paint()..color = paint.color,
        );
        continue;
      }
      final path = Path()
        ..moveTo(stroke.points.first.x, stroke.points.first.y);
      for (int i = 1; i < stroke.points.length; i++) {
        path.lineTo(stroke.points[i].x, stroke.points[i].y);
      }
      canvas.drawPath(path, paint);
    }
    canvas.restore();
  }

  @override
  bool shouldRepaint(covariant _ThumbnailStrokePainter oldDelegate) =>
      oldDelegate.strokes != strokes;
}
