import 'dart:io';
import 'dart:typed_data';

import 'package:pdf/pdf.dart';
import 'package:pdf/widgets.dart' as pw;
import 'package:printing/printing.dart';
import 'package:share_plus/share_plus.dart';

import '../models/note_models.dart';

class PdfExportService {
  static Future<List<Uint8List>> rasterizePdf(String path) async {
    final file = File(path);
    if (!await file.exists()) return [];
    final bytes = await file.readAsBytes();
    final pages = <Uint8List>[];
    await for (final page in Printing.raster(bytes, dpi: 150)) {
      pages.add(await page.toPng());
    }
    return pages;
  }

  static Future<Uint8List> buildNotePdf(NoteDocument note) async {
    final doc = pw.Document();
    doc.addPage(
      pw.MultiPage(
        pageFormat: PdfPageFormat.a4,
        margin: const pw.EdgeInsets.all(32),
        build: (context) => [
          if (note.title.isNotEmpty)
            pw.Text(
              note.title,
              style: pw.TextStyle(
                fontSize: 22,
                fontWeight: pw.FontWeight.bold,
              ),
            ),
          if (note.title.isNotEmpty) pw.SizedBox(height: 12),
          if (note.bodyText.isNotEmpty)
            pw.Text(
              note.bodyText,
              style: const pw.TextStyle(fontSize: 12, lineSpacing: 4),
            ),
          if (note.checklist.isNotEmpty) ...[
            pw.SizedBox(height: 16),
            pw.Text(
              'Checklist',
              style: pw.TextStyle(fontSize: 14, fontWeight: pw.FontWeight.bold),
            ),
            pw.SizedBox(height: 6),
            ...note.checklist.map(
              (item) => pw.Padding(
                padding: const pw.EdgeInsets.only(bottom: 4),
                child: pw.Row(
                  crossAxisAlignment: pw.CrossAxisAlignment.start,
                  children: [
                    pw.Text(item.isChecked ? '[x] ' : '[ ] '),
                    pw.Expanded(child: pw.Text(item.text)),
                  ],
                ),
              ),
            ),
          ],
          if (note.strokes.isNotEmpty) ...[
            pw.SizedBox(height: 20),
            pw.Text(
              'Handwritten Ink (${note.strokes.length} strokes)',
              style: pw.TextStyle(fontSize: 12, fontWeight: pw.FontWeight.bold),
            ),
            pw.SizedBox(height: 8),
            pw.Container(
              height: 420,
              decoration: pw.BoxDecoration(
                border: pw.Border.all(color: PdfColors.grey300),
              ),
              child: pw.CustomPaint(
                size: const PdfPoint(500, 420),
                painter: (canvas, size) {
                  for (final stroke in note.strokes) {
                    if (stroke.points.length < 2) continue;
                    canvas.setStrokeColor(PdfColor.fromInt(stroke.colorValue));
                    canvas.setLineWidth(stroke.width.clamp(0.5, 16.0));
                    final first = stroke.points.first;
                    canvas.moveTo(
                      first.x.clamp(0, size.x),
                      (size.y - first.y).clamp(0, size.y),
                    );
                    for (var i = 1; i < stroke.points.length; i++) {
                      final p = stroke.points[i];
                      canvas.lineTo(
                        p.x.clamp(0, size.x),
                        (size.y - p.y).clamp(0, size.y),
                      );
                    }
                    canvas.strokePath();
                  }
                },
              ),
            ),
          ],
        ],
      ),
    );
    return doc.save();
  }

  static Future<void> shareAsPdf(NoteDocument note) async {
    final bytes = await buildNotePdf(note);
    final safeName = (note.title.trim().isEmpty ? 'SamsungNote' : note.title.trim())
        .replaceAll(RegExp(r'[^a-zA-Z0-9_-]+'), '_');
    await Printing.sharePdf(bytes: bytes, filename: '$safeName.pdf');
  }

  static Future<void> shareAsText(NoteDocument note) async {
    final buf = StringBuffer();
    if (note.title.trim().isNotEmpty) {
      buf.writeln(note.title.trim());
      buf.writeln();
    }
    if (note.bodyText.trim().isNotEmpty) {
      buf.writeln(note.bodyText.trim());
      buf.writeln();
    }
    for (final item in note.checklist) {
      buf.writeln('${item.isChecked ? "[x]" : "[ ]"} ${item.text}');
    }
    await SharePlus.instance.share(
      ShareParams(text: buf.toString().trim(), subject: note.title),
    );
  }
}
