import 'package:flutter/material.dart';

import '../models/note_models.dart';
import '../theme/samsung_theme.dart';
import '../widgets/note_thumbnail.dart';

class PageSorterScreen extends StatefulWidget {
  final NoteDocument note;
  final ValueChanged<NoteDocument> onUpdateNote;

  const PageSorterScreen({
    super.key,
    required this.note,
    required this.onUpdateNote,
  });

  @override
  State<PageSorterScreen> createState() => _PageSorterScreenState();
}

class _PageSorterScreenState extends State<PageSorterScreen> {
  late NoteDocument _note;

  @override
  void initState() {
    super.initState();
    _note = widget.note;
  }

  void _addPage() {
    final next = _note.copyWith(pageCount: _note.pageCount + 1);
    setState(() => _note = next);
    widget.onUpdateNote(next);
  }

  void _deletePage(int pageIdx) {
    if (_note.pageCount <= 1) return;
    final remainingStrokes = _note.strokes
        .where((s) => s.pageIndex != pageIdx)
        .map(
          (s) => s.pageIndex > pageIdx
              ? s.copyWith(pageIndex: s.pageIndex - 1)
              : s,
        )
        .toList();
    final next = _note.copyWith(
      pageCount: _note.pageCount - 1,
      strokes: remainingStrokes,
    );
    setState(() => _note = next);
    widget.onUpdateNote(next);
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          'Page sorter',
          style: TextStyle(fontWeight: FontWeight.w700),
        ),
        actions: [
          IconButton(
            icon: const Icon(Icons.add_box_outlined),
            tooltip: 'Add page',
            onPressed: _addPage,
          ),
        ],
      ),
      body: GridView.builder(
        padding: const EdgeInsets.all(16),
        gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 3,
          crossAxisSpacing: 12,
          mainAxisSpacing: 16,
          childAspectRatio: 0.72,
        ),
        itemCount: _note.pageCount,
        itemBuilder: (context, index) {
          final pageStrokes =
              _note.strokes.where((s) => s.pageIndex == index).toList();
          final previewDoc = _note.copyWith(
            strokes: pageStrokes,
            bodyText: index == 0 ? _note.bodyText : '',
            checklist: index == 0 ? _note.checklist : const [],
          );
          return Column(
            children: [
              Expanded(
                child: Stack(
                  children: [
                    NoteThumbnail(note: previewDoc),
                    if (_note.pageCount > 1)
                      Positioned(
                        top: 4,
                        right: 4,
                        child: IconButton(
                          icon: const Icon(
                            Icons.delete_outline,
                            size: 18,
                            color: SamsungColors.coralFab,
                          ),
                          onPressed: () => _deletePage(index),
                        ),
                      ),
                  ],
                ),
              ),
              const SizedBox(height: 6),
              Text(
                'Page ${index + 1}',
                style: const TextStyle(
                  fontSize: 12,
                  fontWeight: FontWeight.w600,
                ),
              ),
            ],
          );
        },
      ),
    );
  }
}
