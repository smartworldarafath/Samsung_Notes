import 'dart:io';
import 'dart:typed_data';

import 'package:file_picker/file_picker.dart';
import 'package:flutter/material.dart';
import 'package:uuid/uuid.dart';

import '../models/note_models.dart';
import '../services/notes_repository.dart';
import '../services/pdf_export_service.dart';
import '../widgets/audio_sync_bar.dart';
import '../widgets/ink_canvas.dart';

class NoteEditorScreen extends StatefulWidget {
  final NotesRepository repository;
  final NoteDocument note;

  const NoteEditorScreen({
    super.key,
    required this.repository,
    required this.note,
  });

  @override
  State<NoteEditorScreen> createState() => _NoteEditorScreenState();
}

class _NoteEditorScreenState extends State<NoteEditorScreen> {
  final Uuid _uuid = const Uuid();
  late NoteDocument _note;
  late TextEditingController _titleController;
  late TextEditingController _bodyController;
  final AudioSyncController _audioController = AudioSyncController();

  bool _drawMode = false;
  BrushType _brush = BrushType.fountain;
  Color _penColor = const Color(0xFF1E1E1E);
  double _penWidth = 3.2;

  final List<List<InkStroke>> _undoStack = [];
  final List<List<InkStroke>> _redoStack = [];
  List<Uint8List> _pdfPages = [];
  bool _loadingPdf = false;

  static const List<Color> _palette = [
    Color(0xFF1E1E1E),
    Color(0xFF3E68FF),
    Color(0xFFE53935),
    Color(0xFF2E7D32),
    Color(0xFFF9A825),
    Color(0xFF8E24AA),
    Color(0xFFFFFFFF),
  ];

  @override
  void initState() {
    super.initState();
    _note = widget.note;
    _titleController = TextEditingController(text: _note.title);
    _bodyController = TextEditingController(text: _note.bodyText);
    if (_note.pdfPath != null) {
      _loadPdf(_note.pdfPath!);
    }
  }

  @override
  void dispose() {
    _saveNow();
    _titleController.dispose();
    _bodyController.dispose();
    _audioController.dispose();
    super.dispose();
  }

  Future<void> _loadPdf(String path) async {
    setState(() => _loadingPdf = true);
    try {
      final pages = await PdfExportService.rasterizePdf(path);
      if (mounted) {
        setState(() => _pdfPages = pages);
      }
    } finally {
      if (mounted) setState(() => _loadingPdf = false);
    }
  }

  Future<void> _saveNow() async {
    final updated = _note.copyWith(
      title: _titleController.text,
      bodyText: _bodyController.text,
    );
    _note = updated;
    await widget.repository.saveNote(updated);
  }

  void _updateStrokes(List<InkStroke> next) {
    _undoStack.add(List.of(_note.strokes));
    _redoStack.clear();
    setState(() {
      _note = _note.copyWith(strokes: next);
    });
    _saveNow();
  }

  void _undo() {
    if (_undoStack.isEmpty) return;
    _redoStack.add(List.of(_note.strokes));
    final prev = _undoStack.removeLast();
    setState(() => _note = _note.copyWith(strokes: prev));
    _saveNow();
  }

  void _redo() {
    if (_redoStack.isEmpty) return;
    _undoStack.add(List.of(_note.strokes));
    final next = _redoStack.removeLast();
    setState(() => _note = _note.copyWith(strokes: next));
    _saveNow();
  }

  Future<void> _toggleAudioRecord() async {
    if (_audioController.isRecording) {
      final bookmark = await _audioController.stopRecording();
      if (bookmark != null) {
        setState(() {
          _note = _note.copyWith(
            audioBookmarks: [..._note.audioBookmarks, bookmark],
          );
        });
        await _saveNow();
      }
    } else {
      final mediaDir = await widget.repository.mediaDirectory();
      final started = await _audioController.startRecording(mediaDir);
      if (!started && mounted) {
        ScaffoldMessenger.of(context).showSnackBar(
          const SnackBar(content: Text('Microphone permission required')),
        );
      }
    }
  }

  Future<void> _importPdf() async {
    final res = await FilePicker.pickFiles(
      type: FileType.custom,
      allowedExtensions: ['pdf'],
    );
    final path = res.firstOrNull?.path;
    if (path == null) return;
    setState(() {
      _note = _note.copyWith(pdfPath: path);
      _drawMode = true;
    });
    await _saveNow();
    await _loadPdf(path);
  }

  Future<void> _importImage() async {
    final res = await FilePicker.pickFiles(type: FileType.image);
    final path = res.firstOrNull?.path;
    if (path == null) return;
    setState(() {
      _note = _note.copyWith(imagePaths: [..._note.imagePaths, path]);
    });
    await _saveNow();
  }

  void _addChecklistItem() {
    final ctrl = TextEditingController();
    showDialog(
      context: context,
      builder: (ctx) => AlertDialog(
        title: const Text('Add Checklist Item'),
        content: TextField(
          controller: ctrl,
          autofocus: true,
          decoration: const InputDecoration(
            hintText: 'To-do item',
            border: OutlineInputBorder(),
          ),
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(ctx),
            child: const Text('Cancel'),
          ),
          FilledButton(
            onPressed: () {
              final text = ctrl.text.trim();
              if (text.isNotEmpty) {
                setState(() {
                  _note = _note.copyWith(
                    checklist: [
                      ..._note.checklist,
                      ChecklistItem(id: _uuid.v4(), text: text),
                    ],
                  );
                });
                _saveNow();
              }
              Navigator.pop(ctx);
            },
            child: const Text('Add'),
          ),
        ],
      ),
    );
  }

  Future<void> _toggleLock() async {
    if (!widget.repository.hasPasscode) {
      final ctrl = TextEditingController();
      final pin = await showDialog<String>(
        context: context,
        builder: (ctx) => AlertDialog(
          title: const Text('Set Passcode'),
          content: TextField(
            controller: ctrl,
            obscureText: true,
            keyboardType: TextInputType.number,
            decoration: const InputDecoration(
              labelText: '4+ digit passcode',
              border: OutlineInputBorder(),
            ),
          ),
          actions: [
            TextButton(
              onPressed: () => Navigator.pop(ctx),
              child: const Text('Cancel'),
            ),
            FilledButton(
              onPressed: () => Navigator.pop(ctx, ctrl.text.trim()),
              child: const Text('Save'),
            ),
          ],
        ),
      );
      if (pin == null || pin.length < 4) return;
      await widget.repository.setPasscode(pin);
    }

    setState(() => _note = _note.copyWith(isLocked: !_note.isLocked));
    await _saveNow();
  }

  void _pickTemplate() {
    showModalBottomSheet(
      context: context,
      builder: (ctx) => SafeArea(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: PageTemplate.values.map((t) {
            return ListTile(
              leading: Icon(
                _note.pageTemplate == t
                    ? Icons.radio_button_checked
                    : Icons.radio_button_off,
              ),
              title: Text(t.name[0].toUpperCase() + t.name.substring(1)),
              onTap: () {
                setState(() => _note = _note.copyWith(pageTemplate: t));
                _saveNow();
                Navigator.pop(ctx);
              },
            );
          }).toList(),
        ),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: TextField(
          controller: _titleController,
          decoration: const InputDecoration(
            hintText: 'Title',
            border: InputBorder.none,
          ),
          style: const TextStyle(fontSize: 19, fontWeight: FontWeight.w700),
          onChanged: (_) => _saveNow(),
        ),
        actions: [
          IconButton(
            icon: Icon(_drawMode ? Icons.keyboard_alt_outlined : Icons.brush_rounded),
            color: _drawMode ? const Color(0xFF3E68FF) : null,
            tooltip: _drawMode ? 'Text mode' : 'Draw mode',
            onPressed: () => setState(() => _drawMode = !_drawMode),
          ),
          if (_drawMode) ...[
            IconButton(
              icon: const Icon(Icons.undo),
              onPressed: _undoStack.isEmpty ? null : _undo,
            ),
            IconButton(
              icon: const Icon(Icons.redo),
              onPressed: _redoStack.isEmpty ? null : _redo,
            ),
          ],
          IconButton(
            icon: Icon(
              _audioController.isRecording ? Icons.mic : Icons.mic_none_rounded,
              color: _audioController.isRecording ? Colors.red : null,
            ),
            tooltip: 'Record Audio',
            onPressed: _toggleAudioRecord,
          ),
          PopupMenuButton<String>(
            onSelected: (value) async {
              switch (value) {
                case 'checklist':
                  _addChecklistItem();
                case 'pdf':
                  await _importPdf();
                case 'image':
                  await _importImage();
                case 'template':
                  _pickTemplate();
                case 'pin':
                  setState(() => _note = _note.copyWith(isPinned: !_note.isPinned));
                  await _saveNow();
                case 'lock':
                  await _toggleLock();
                case 'export_pdf':
                  await _saveNow();
                  await PdfExportService.shareAsPdf(_note);
                case 'export_txt':
                  await _saveNow();
                  await PdfExportService.shareAsText(_note);
              }
            },
            itemBuilder: (_) => [
              const PopupMenuItem(value: 'checklist', child: Text('Add checklist item')),
              const PopupMenuItem(value: 'pdf', child: Text('Import PDF')),
              const PopupMenuItem(value: 'image', child: Text('Attach image')),
              const PopupMenuItem(value: 'template', child: Text('Page template')),
              PopupMenuItem(
                value: 'pin',
                child: Text(_note.isPinned ? 'Unpin favorite' : 'Pin to favorites'),
              ),
              PopupMenuItem(
                value: 'lock',
                child: Text(_note.isLocked ? 'Unlock note' : 'Lock note'),
              ),
              const PopupMenuDivider(),
              const PopupMenuItem(value: 'export_pdf', child: Text('Export as PDF')),
              const PopupMenuItem(value: 'export_txt', child: Text('Export as Text')),
            ],
          ),
        ],
      ),
      body: Column(
        children: [
          AudioSyncBar(
            controller: _audioController,
            bookmarks: _note.audioBookmarks,
            onToggleRecord: _toggleAudioRecord,
          ),
          if (_loadingPdf) const LinearProgressIndicator(),
          Expanded(
            child: Stack(
              children: [
                SingleChildScrollView(
                  padding: const EdgeInsets.all(18),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      if (!_drawMode)
                        TextField(
                          controller: _bodyController,
                          maxLines: null,
                          decoration: const InputDecoration(
                            hintText: 'Start typing or switch to Draw mode...',
                            border: InputBorder.none,
                          ),
                          style: const TextStyle(fontSize: 16, height: 1.5),
                          onChanged: (_) => _saveNow(),
                        ),
                      if (_note.checklist.isNotEmpty) ...[
                        const SizedBox(height: 12),
                        ..._note.checklist.map(
                          (item) => CheckboxListTile(
                            value: item.isChecked,
                            dense: true,
                            contentPadding: EdgeInsets.zero,
                            controlAffinity: ListTileControlAffinity.leading,
                            title: Text(
                              item.text,
                              style: TextStyle(
                                decoration: item.isChecked
                                    ? TextDecoration.lineThrough
                                    : null,
                              ),
                            ),
                            onChanged: (val) {
                              final updated = _note.checklist.map((c) {
                                return c.id == item.id
                                    ? c.copyWith(isChecked: val ?? false)
                                    : c;
                              }).toList();
                              setState(() => _note = _note.copyWith(checklist: updated));
                              _saveNow();
                            },
                          ),
                        ),
                      ],
                      if (_note.imagePaths.isNotEmpty) ...[
                        const SizedBox(height: 12),
                        ..._note.imagePaths.map(
                          (p) => Padding(
                            padding: const EdgeInsets.only(bottom: 10),
                            child: ClipRRect(
                              borderRadius: BorderRadius.circular(14),
                              child: Image.file(
                                File(p),
                                fit: BoxFit.contain,
                                errorBuilder: (_, _, _) =>
                                    const Text('Missing image file'),
                              ),
                            ),
                          ),
                        ),
                      ],
                      SizedBox(
                        height: _pdfPages.isNotEmpty ? _pdfPages.length * 700.0 : 900,
                        width: double.infinity,
                        child: InkCanvas(
                          strokes: _note.strokes,
                          activeBrush: _brush,
                          activeColor: _penColor,
                          activeWidth: _penWidth,
                          drawEnabled: _drawMode,
                          pageTemplate: _note.pageTemplate,
                          pdfPages: _pdfPages,
                          currentAudioOffsetMs: () => _audioController.isRecording
                              ? _audioController.elapsedMs
                              : null,
                          onStrokesChanged: _updateStrokes,
                          onSeekAudio: (ms) {
                            if (_note.audioBookmarks.isNotEmpty) {
                              _audioController.seekAndPlay(
                                _note.audioBookmarks.last,
                                ms,
                              );
                            }
                          },
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
          if (_drawMode) _buildPenToolbar(),
        ],
      ),
    );
  }

  Widget _buildPenToolbar() {
    return SafeArea(
      top: false,
      child: Container(
        padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 8),
        decoration: BoxDecoration(
          color: Theme.of(context).colorScheme.surfaceContainerHigh,
          border: Border(
            top: BorderSide(color: Theme.of(context).colorScheme.outlineVariant),
          ),
        ),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: BrushType.values.map((b) {
                  final selected = _brush == b;
                  return Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 4),
                    child: ChoiceChip(
                      selected: selected,
                      label: Text(_brushLabel(b)),
                      avatar: Icon(_brushIcon(b), size: 16),
                      onSelected: (_) => setState(() => _brush = b),
                    ),
                  );
                }).toList(),
              ),
            ),
            const SizedBox(height: 6),
            Row(
              children: [
                ..._palette.map((c) {
                  final selected = _penColor == c;
                  return GestureDetector(
                    onTap: () => setState(() => _penColor = c),
                    child: Container(
                      margin: const EdgeInsets.symmetric(horizontal: 4),
                      width: 24,
                      height: 24,
                      decoration: BoxDecoration(
                        color: c,
                        shape: BoxShape.circle,
                        border: Border.all(
                          color: selected
                              ? const Color(0xFF3E68FF)
                              : Colors.grey.shade400,
                          width: selected ? 3 : 1,
                        ),
                      ),
                    ),
                  );
                }),
                Expanded(
                  child: Slider(
                    value: _penWidth,
                    min: 1.5,
                    max: 14.0,
                    onChanged: (v) => setState(() => _penWidth = v),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }

  String _brushLabel(BrushType b) => switch (b) {
        BrushType.fountain => 'Fountain',
        BrushType.calligraphy => 'Calligraphy',
        BrushType.ballpoint => 'Ballpoint',
        BrushType.pencil => 'Pencil',
        BrushType.highlighter => 'Highlighter',
        BrushType.eraser => 'Eraser',
        BrushType.lasso => 'Lasso',
      };

  IconData _brushIcon(BrushType b) => switch (b) {
        BrushType.fountain => Icons.edit,
        BrushType.calligraphy => Icons.draw,
        BrushType.ballpoint => Icons.create,
        BrushType.pencil => Icons.mode_edit_outline,
        BrushType.highlighter => Icons.highlight,
        BrushType.eraser => Icons.auto_fix_normal,
        BrushType.lasso => Icons.gesture,
      };
}
