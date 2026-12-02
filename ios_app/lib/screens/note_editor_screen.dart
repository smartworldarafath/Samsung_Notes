import 'dart:io';
import 'dart:typed_data';

import 'package:file_picker/file_picker.dart';
import 'package:flutter/material.dart';
import 'package:printing/printing.dart';
import 'package:uuid/uuid.dart';

import '../models/note_models.dart';
import '../services/notes_repository.dart';
import '../services/pdf_export_service.dart';
import '../theme/samsung_theme.dart';
import '../widgets/audio_sync_bar.dart';
import '../widgets/ink_canvas.dart';
import 'page_sorter_screen.dart';

class NoteEditorScreen extends StatefulWidget {
  final NotesRepository repository;
  final NoteDocument note;
  final bool startInEditMode;

  const NoteEditorScreen({
    super.key,
    required this.repository,
    required this.note,
    this.startInEditMode = false,
  });

  @override
  State<NoteEditorScreen> createState() => _NoteEditorScreenState();
}

class _NoteEditorScreenState extends State<NoteEditorScreen> {
  final Uuid _uuid = const Uuid();
  late NoteDocument _note;
  late TextEditingController _titleController;
  late TextEditingController _bodyController;
  final TextEditingController _findController = TextEditingController();
  final AudioSyncController _audioController = AudioSyncController();

  bool _readMode = false;
  bool _fullScreen = false;
  bool _drawMode = false;
  bool _showFindBar = false;

  BrushType _brush = BrushType.fountain;
  EraserMode _eraserMode = EraserMode.stroke;
  Color _penColor = const Color(0xFF1E1E1E);
  double _penWidth = 3.5;

  final List<List<InkStroke>> _undoStack = [];
  final List<List<InkStroke>> _redoStack = [];
  List<Uint8List> _pdfPages = [];
  bool _loadingPdf = false;

  @override
  void initState() {
    super.initState();
    _note = widget.note;
    _readMode = !widget.startInEditMode &&
        (widget.note.bodyText.isNotEmpty || widget.note.strokes.isNotEmpty);
    _titleController = TextEditingController(text: _note.title);
    _bodyController = TextEditingController(text: _note.bodyText);
    _audioController.setPlaySpeed(widget.repository.settings.audioPlaySpeed);
    if (_note.pdfPath != null) {
      _loadPdf(_note.pdfPath!);
    }
  }

  @override
  void dispose() {
    _saveNow();
    _titleController.dispose();
    _bodyController.dispose();
    _findController.dispose();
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
    setState(() => _note = _note.copyWith(strokes: next));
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
      final bookmark = await _audioController.stopRecording(
        index: _note.audioBookmarks.length + 1,
      );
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
      _readMode = false;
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

  Future<void> _importAudioFile() async {
    final res = await FilePicker.pickFiles(type: FileType.audio);
    final path = res.firstOrNull?.path;
    if (path == null) return;
    final bookmark = AudioBookmark(
      id: _uuid.v4(),
      title: res.first.name,
      filePath: path,
      durationMs: 0,
      recordedAt: DateTime.now(),
    );
    setState(() {
      _note = _note.copyWith(
        audioBookmarks: [..._note.audioBookmarks, bookmark],
      );
    });
    await _saveNow();
  }

  void _showInsertSheet() {
    showModalBottomSheet(
      context: context,
      builder: (ctx) => SafeArea(
        child: Wrap(
          children: [
            const ListTile(
              title: Text('Insert', style: TextStyle(fontWeight: FontWeight.w700)),
            ),
            ListTile(
              leading: const Icon(Icons.image_outlined),
              title: const Text('Image'),
              onTap: () {
                Navigator.pop(ctx);
                _importImage();
              },
            ),
            ListTile(
              leading: const Icon(Icons.picture_as_pdf_outlined),
              title: const Text('PDF'),
              onTap: () {
                Navigator.pop(ctx);
                _importPdf();
              },
            ),
            ListTile(
              leading: const Icon(Icons.mic_none_rounded),
              title: const Text('Voice recording'),
              onTap: () {
                Navigator.pop(ctx);
                _toggleAudioRecord();
              },
            ),
            ListTile(
              leading: const Icon(Icons.audiotrack_outlined),
              title: const Text('Audio file'),
              onTap: () {
                Navigator.pop(ctx);
                _importAudioFile();
              },
            ),
            ListTile(
              leading: const Icon(Icons.check_box_outlined),
              title: const Text('Checklist item'),
              onTap: () {
                Navigator.pop(ctx);
                _addChecklistItem();
              },
            ),
            ListTile(
              leading: const Icon(Icons.brush_outlined),
              title: const Text('Drawing mode'),
              onTap: () {
                Navigator.pop(ctx);
                setState(() {
                  _readMode = false;
                  _drawMode = true;
                });
              },
            ),
            ListTile(
              leading: const Icon(Icons.note_add_outlined),
              title: const Text('Add page'),
              onTap: () {
                Navigator.pop(ctx);
                setState(() => _note = _note.copyWith(pageCount: _note.pageCount + 1));
                _saveNow();
              },
            ),
          ],
        ),
      ),
    );
  }

  void _addChecklistItem() {
    final ctrl = TextEditingController();
    showDialog(
      context: context,
      builder: (ctx) => AlertDialog(
        title: const Text('Checklist item'),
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

  void _editTagsDialog() {
    final ctrl = TextEditingController(text: _note.tags.join(', '));
    showDialog(
      context: context,
      builder: (ctx) => AlertDialog(
        title: const Text('Add / edit tags'),
        content: TextField(
          controller: ctrl,
          decoration: const InputDecoration(
            hintText: 'lecture, physics, exam',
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
              final parsed = ctrl.text
                  .split(',')
                  .map((e) => e.trim().replaceFirst('#', ''))
                  .where((e) => e.isNotEmpty)
                  .toSet()
                  .toList();
              setState(() => _note = _note.copyWith(tags: parsed));
              _saveNow();
              Navigator.pop(ctx);
            },
            child: const Text('Save'),
          ),
        ],
      ),
    );
  }

  void _showPageStyleSheet() {
    showModalBottomSheet(
      context: context,
      isScrollControlled: true,
      builder: (ctx) => SafeArea(
        child: DraggableScrollableSheet(
          expand: false,
          initialChildSize: 0.65,
          builder: (_, scrollCtrl) => ListView(
            controller: scrollCtrl,
            padding: const EdgeInsets.all(16),
            children: [
              const Text(
                'Page template & color',
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.w700),
              ),
              const SizedBox(height: 12),
              const Text(
                'Background color',
                style: TextStyle(fontWeight: FontWeight.w600),
              ),
              const SizedBox(height: 10),
              Wrap(
                spacing: 12,
                runSpacing: 12,
                children: SamsungColors.pageBackgroundColors.map((c) {
                  final sel = _note.pageColorValue == c;
                  return GestureDetector(
                    onTap: () {
                      setState(() => _note = _note.copyWith(pageColorValue: c));
                      _saveNow();
                      Navigator.pop(ctx);
                    },
                    child: Container(
                      width: 42,
                      height: 42,
                      decoration: BoxDecoration(
                        color: Color(c),
                        shape: BoxShape.circle,
                        border: Border.all(
                          color: sel ? SamsungColors.primaryBlue : Colors.grey,
                          width: sel ? 3 : 1,
                        ),
                      ),
                    ),
                  );
                }).toList(),
              ),
              const SizedBox(height: 18),
              const Text(
                'Page template',
                style: TextStyle(fontWeight: FontWeight.w600),
              ),
              const SizedBox(height: 8),
              ...PageTemplate.values.map((t) {
                return ListTile(
                  dense: true,
                  leading: Icon(
                    _note.pageTemplate == t
                        ? Icons.radio_button_checked
                        : Icons.radio_button_off,
                    color: _note.pageTemplate == t
                        ? SamsungColors.primaryBlue
                        : null,
                  ),
                  title: Text(_templateLabel(t)),
                  onTap: () {
                    setState(() => _note = _note.copyWith(pageTemplate: t));
                    _saveNow();
                    Navigator.pop(ctx);
                  },
                );
              }),
            ],
          ),
        ),
      ),
    );
  }

  void _showEraserSheet() {
    showModalBottomSheet(
      context: context,
      builder: (ctx) => SafeArea(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            const ListTile(
              title: Text(
                'Eraser settings',
                style: TextStyle(fontWeight: FontWeight.w700),
              ),
            ),
            ListTile(
              leading: Icon(
                _eraserMode == EraserMode.stroke
                    ? Icons.radio_button_checked
                    : Icons.radio_button_off,
                color: _eraserMode == EraserMode.stroke
                    ? SamsungColors.primaryBlue
                    : null,
              ),
              title: const Text('Stroke eraser'),
              onTap: () {
                setState(() => _eraserMode = EraserMode.stroke);
                Navigator.pop(ctx);
              },
            ),
            ListTile(
              leading: Icon(
                _eraserMode == EraserMode.area
                    ? Icons.radio_button_checked
                    : Icons.radio_button_off,
                color: _eraserMode == EraserMode.area
                    ? SamsungColors.primaryBlue
                    : null,
              ),
              title: const Text('Area eraser'),
              onTap: () {
                setState(() => _eraserMode = EraserMode.area);
                Navigator.pop(ctx);
              },
            ),
            ListTile(
              leading: Icon(
                _eraserMode == EraserMode.highlighterOnly
                    ? Icons.radio_button_checked
                    : Icons.radio_button_off,
                color: _eraserMode == EraserMode.highlighterOnly
                    ? SamsungColors.primaryBlue
                    : null,
              ),
              title: const Text('Erase highlighter only'),
              onTap: () {
                setState(() => _eraserMode = EraserMode.highlighterOnly);
                Navigator.pop(ctx);
              },
            ),
            ListTile(
              leading: const Icon(
                Icons.delete_sweep_outlined,
                color: SamsungColors.coralFab,
              ),
              title: const Text('Erase all handwriting'),
              onTap: () {
                Navigator.pop(ctx);
                _updateStrokes([]);
              },
            ),
          ],
        ),
      ),
    );
  }

  Future<void> _toggleLock() async {
    if (!widget.repository.hasPasscode) {
      final ctrl = TextEditingController();
      final pin = await showDialog<String>(
        context: context,
        builder: (ctx) => AlertDialog(
          title: const Text('Set passcode'),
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

  @override
  Widget build(BuildContext context) {
    final settings = widget.repository.settings;
    final pageBg = Color(_note.pageColorValue);
    final pageBgDark = pageBg.computeLuminance() < 0.35;
    final inkTextColor = pageBgDark ? const Color(0xFFFAFAFA) : const Color(0xFF252525);
    final matchCount = _findController.text.trim().isEmpty
        ? 0
        : RegExp(
            RegExp.escape(_findController.text.trim()),
            caseSensitive: false,
          ).allMatches(_bodyController.text).length;

    return Scaffold(
      backgroundColor: pageBg,
      appBar: _fullScreen
          ? null
          : AppBar(
              backgroundColor: pageBg,
              foregroundColor: inkTextColor,
              title: TextField(
                controller: _titleController,
                readOnly: _readMode,
                decoration: InputDecoration(
                  hintText: 'Title',
                  hintStyle: TextStyle(color: inkTextColor.withValues(alpha: 0.45)),
                  border: InputBorder.none,
                ),
                style: TextStyle(
                  fontSize: 19,
                  fontWeight: FontWeight.w700,
                  color: inkTextColor,
                ),
                onChanged: (_) => _saveNow(),
              ),
              actions: [
                if (!_readMode)
                  IconButton(
                    icon: Icon(
                      _drawMode ? Icons.keyboard_alt_outlined : Icons.brush_rounded,
                    ),
                    color: _drawMode ? SamsungColors.primaryBlue : null,
                    tooltip: _drawMode ? 'Text mode' : 'Handwriting mode',
                    onPressed: () => setState(() => _drawMode = !_drawMode),
                  ),
                IconButton(
                  icon: Icon(
                    _readMode ? Icons.edit_outlined : Icons.menu_book_outlined,
                  ),
                  tooltip: _readMode ? 'Edit' : 'Reading mode',
                  onPressed: () => setState(() => _readMode = !_readMode),
                ),
                if (!_readMode)
                  IconButton(
                    icon: const Icon(Icons.add_rounded),
                    tooltip: 'Insert',
                    onPressed: _showInsertSheet,
                  ),
                IconButton(
                  icon: const Icon(Icons.layers_outlined),
                  tooltip: 'Sort pages',
                  onPressed: () async {
                    await _saveNow();
                    if (!context.mounted) return;
                    await Navigator.of(context).push(
                      MaterialPageRoute(
                        builder: (_) => PageSorterScreen(
                          note: _note,
                          onUpdateNote: (n) {
                            setState(() => _note = n);
                            _saveNow();
                          },
                        ),
                      ),
                    );
                  },
                ),
                PopupMenuButton<String>(
                  onSelected: (value) async {
                    switch (value) {
                      case 'find':
                        setState(() => _showFindBar = !_showFindBar);
                      case 'style':
                        _showPageStyleSheet();
                      case 'tags':
                        _editTagsDialog();
                      case 'fullscreen':
                        setState(() => _fullScreen = true);
                      case 'finger':
                        await widget.repository.updateSettings(
                          settings.copyWith(
                            fingerDrawingEnabled: !settings.fingerDrawingEnabled,
                          ),
                        );
                      case 'neat':
                        await widget.repository.updateSettings(
                          settings.copyWith(autoFixShapes: !settings.autoFixShapes),
                        );
                      case 'pin':
                        setState(() => _note = _note.copyWith(isPinned: !_note.isPinned));
                        await _saveNow();
                      case 'lock':
                        await _toggleLock();
                      case 'export_pdf':
                        await _saveNow();
                        await PdfExportService.shareAsPdf(_note);
                      case 'print':
                        await _saveNow();
                        final bytes = await PdfExportService.buildNotePdf(_note);
                        await Printing.layoutPdf(onLayout: (_) async => bytes);
                      case 'export_txt':
                        await _saveNow();
                        await PdfExportService.shareAsText(_note);
                      case 'delete':
                        await widget.repository.moveToTrash(_note.id);
                        if (context.mounted) Navigator.pop(context);
                    }
                  },
                  itemBuilder: (_) => [
                    const PopupMenuItem(value: 'find', child: Text('Search in note')),
                    const PopupMenuItem(value: 'style', child: Text('Page template & color')),
                    const PopupMenuItem(value: 'tags', child: Text('Add / edit tags')),
                    const PopupMenuItem(value: 'fullscreen', child: Text('Full screen')),
                    PopupMenuItem(
                      value: 'finger',
                      child: Text(
                        settings.fingerDrawingEnabled
                            ? 'Turn off finger drawing'
                            : 'Turn on finger drawing',
                      ),
                    ),
                    PopupMenuItem(
                      value: 'neat',
                      child: Text(
                        settings.autoFixShapes
                            ? 'Turn off Auto-fix shapes'
                            : 'Turn on Auto-fix shapes',
                      ),
                    ),
                    const PopupMenuDivider(),
                    PopupMenuItem(
                      value: 'pin',
                      child: Text(_note.isPinned ? 'Remove favorite' : 'Add to favorites'),
                    ),
                    PopupMenuItem(
                      value: 'lock',
                      child: Text(_note.isLocked ? 'Unlock' : 'Lock'),
                    ),
                    const PopupMenuItem(value: 'export_pdf', child: Text('Save as PDF')),
                    const PopupMenuItem(value: 'export_txt', child: Text('Save as Text')),
                    const PopupMenuItem(value: 'print', child: Text('Print')),
                    const PopupMenuItem(
                      value: 'delete',
                      child: Text('Delete', style: TextStyle(color: SamsungColors.coralFab)),
                    ),
                  ],
                ),
              ],
            ),
      body: Stack(
        children: [
          Column(
            children: [
              if (_showFindBar)
                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 6),
                  child: Row(
                    children: [
                      Expanded(
                        child: TextField(
                          controller: _findController,
                          autofocus: true,
                          onChanged: (_) => setState(() {}),
                          decoration: InputDecoration(
                            hintText: 'Find in note',
                            isDense: true,
                            prefixIcon: const Icon(Icons.search, size: 18),
                            suffixText: '$matchCount',
                            border: OutlineInputBorder(
                              borderRadius: BorderRadius.circular(18),
                            ),
                          ),
                        ),
                      ),
                      IconButton(
                        icon: const Icon(Icons.close),
                        onPressed: () {
                          _findController.clear();
                          setState(() => _showFindBar = false);
                        },
                      ),
                    ],
                  ),
                ),
              AudioSyncBar(
                controller: _audioController,
                bookmarks: _note.audioBookmarks,
                onToggleRecord: _toggleAudioRecord,
              ),
              if (_loadingPdf) const LinearProgressIndicator(),
              Expanded(
                child: SingleChildScrollView(
                  padding: const EdgeInsets.all(16),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      if (_note.tags.isNotEmpty)
                        Padding(
                          padding: const EdgeInsets.only(bottom: 8),
                          child: Wrap(
                            spacing: 6,
                            children: _note.tags
                                .map((t) => Chip(label: Text('#$t')))
                                .toList(),
                          ),
                        ),
                      if (!_drawMode)
                        TextField(
                          controller: _bodyController,
                          readOnly: _readMode,
                          maxLines: null,
                          textAlign: TextAlign.values[_note.textAlignIndex.clamp(0, 2)],
                          decoration: InputDecoration(
                            hintText: _readMode
                                ? ''
                                : 'Tap here to type, or tap brush icon to draw...',
                            hintStyle: TextStyle(
                              color: inkTextColor.withValues(alpha: 0.4),
                            ),
                            border: InputBorder.none,
                          ),
                          style: TextStyle(
                            fontSize: _note.fontSize,
                            height: 1.5,
                            color: inkTextColor,
                            fontWeight: _note.isBold
                                ? FontWeight.bold
                                : FontWeight.normal,
                            fontStyle: _note.isItalic
                                ? FontStyle.italic
                                : FontStyle.normal,
                            decoration: _note.isUnderline
                                ? TextDecoration.underline
                                : TextDecoration.none,
                          ),
                          onChanged: (_) => _saveNow(),
                        ),
                      if (_note.checklist.isNotEmpty) ...[
                        const SizedBox(height: 8),
                        ..._note.checklist.map(
                          (item) => CheckboxListTile(
                            value: item.isChecked,
                            dense: true,
                            contentPadding: EdgeInsets.zero,
                            controlAffinity: ListTileControlAffinity.leading,
                            title: Text(
                              item.text,
                              style: TextStyle(
                                color: inkTextColor,
                                decoration: item.isChecked
                                    ? TextDecoration.lineThrough
                                    : null,
                              ),
                            ),
                            onChanged: _readMode
                                ? null
                                : (val) {
                                    final updated = _note.checklist.map((c) {
                                      return c.id == item.id
                                          ? c.copyWith(isChecked: val ?? false)
                                          : c;
                                    }).toList();
                                    setState(
                                      () => _note = _note.copyWith(checklist: updated),
                                    );
                                    _saveNow();
                                  },
                          ),
                        ),
                      ],
                      if (_note.imagePaths.isNotEmpty) ...[
                        const SizedBox(height: 10),
                        ..._note.imagePaths.map(
                          (p) => Padding(
                            padding: const EdgeInsets.only(bottom: 10),
                            child: ClipRRect(
                              borderRadius: BorderRadius.circular(14),
                              child: Image.file(
                                File(p),
                                fit: BoxFit.contain,
                                errorBuilder: (_, _, _) =>
                                    const Text('Image file not found'),
                              ),
                            ),
                          ),
                        ),
                      ],
                      ...List.generate(_note.pageCount, (pageIdx) {
                        return Column(
                          children: [
                            Container(
                              margin: const EdgeInsets.only(bottom: 14),
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(12),
                                border: Border.all(
                                  color: inkTextColor.withValues(alpha: 0.12),
                                ),
                              ),
                              clipBehavior: Clip.antiAlias,
                              height: (pageIdx == 0 && _pdfPages.isNotEmpty)
                                  ? _pdfPages.length * 700.0
                                  : 780,
                              width: double.infinity,
                              child: InkCanvas(
                                strokes: _note.strokes,
                                activeBrush: _brush,
                                eraserMode: _eraserMode,
                                activeColor: _penColor,
                                activeWidth: _penWidth,
                                drawEnabled: !_readMode && _drawMode,
                                fingerDrawingEnabled:
                                    settings.fingerDrawingEnabled,
                                autoFixShapes: settings.autoFixShapes,
                                pageTemplate: _note.pageTemplate,
                                pageColorValue: _note.pageColorValue,
                                pageIndex: pageIdx,
                                pdfPages: pageIdx == 0 ? _pdfPages : const [],
                                hiddenTapeIds: _note.hiddenTapeIds.toSet(),
                                currentAudioOffsetMs: () =>
                                    _audioController.isRecording
                                        ? _audioController.elapsedMs
                                        : null,
                                onStrokesChanged: _updateStrokes,
                                onToggleTape: (tapeId) {
                                  final set = _note.hiddenTapeIds.toSet();
                                  if (set.contains(tapeId)) {
                                    set.remove(tapeId);
                                  } else {
                                    set.add(tapeId);
                                  }
                                  setState(
                                    () => _note = _note.copyWith(
                                      hiddenTapeIds: set.toList(),
                                    ),
                                  );
                                  _saveNow();
                                },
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
                            Text(
                              'Page ${pageIdx + 1} of ${_note.pageCount}',
                              style: TextStyle(
                                fontSize: 11,
                                color: inkTextColor.withValues(alpha: 0.5),
                              ),
                            ),
                            const SizedBox(height: 12),
                          ],
                        );
                      }),
                    ],
                  ),
                ),
              ),
              if (!_readMode)
                _drawMode ? _buildPenToolbar() : _buildRichTextToolbar(),
            ],
          ),
          if (_fullScreen)
            Positioned(
              top: 40,
              right: 16,
              child: FloatingActionButton.small(
                onPressed: () => setState(() => _fullScreen = false),
                child: const Icon(Icons.fullscreen_exit),
              ),
            ),
          if (_readMode && !_fullScreen)
            Positioned(
              right: 18,
              bottom: 22,
              child: SafeArea(
                child: FloatingActionButton.extended(
                  onPressed: () => setState(() => _readMode = false),
                  backgroundColor: SamsungColors.coralFab,
                  foregroundColor: Colors.white,
                  shape: const StadiumBorder(),
                  icon: const Icon(Icons.edit),
                  label: const Text('Edit'),
                ),
              ),
            ),
        ],
      ),
    );
  }

  Widget _buildRichTextToolbar() {
    return SafeArea(
      top: false,
      child: Container(
        padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 6),
        decoration: BoxDecoration(
          color: Theme.of(context).cardColor,
          border: Border(
            top: BorderSide(color: Theme.of(context).dividerColor),
          ),
        ),
        child: SingleChildScrollView(
          scrollDirection: Axis.horizontal,
          child: Row(
            children: [
              IconButton(
                icon: const Icon(Icons.format_bold),
                color: _note.isBold ? SamsungColors.primaryBlue : null,
                onPressed: () {
                  setState(() => _note = _note.copyWith(isBold: !_note.isBold));
                  _saveNow();
                },
              ),
              IconButton(
                icon: const Icon(Icons.format_italic),
                color: _note.isItalic ? SamsungColors.primaryBlue : null,
                onPressed: () {
                  setState(
                      () => _note = _note.copyWith(isItalic: !_note.isItalic));
                  _saveNow();
                },
              ),
              IconButton(
                icon: const Icon(Icons.format_underlined),
                color: _note.isUnderline ? SamsungColors.primaryBlue : null,
                onPressed: () {
                  setState(() =>
                      _note = _note.copyWith(isUnderline: !_note.isUnderline));
                  _saveNow();
                },
              ),
              IconButton(
                icon: const Icon(Icons.format_align_left),
                onPressed: () {
                  final next = (_note.textAlignIndex + 1) % 3;
                  setState(() => _note = _note.copyWith(textAlignIndex: next));
                  _saveNow();
                },
              ),
              IconButton(
                icon: const Icon(Icons.text_decrease),
                onPressed: () {
                  setState(() => _note = _note.copyWith(
                      fontSize: (_note.fontSize - 2).clamp(12.0, 32.0)));
                  _saveNow();
                },
              ),
              Text('${_note.fontSize.toInt()}',
                  style: const TextStyle(fontWeight: FontWeight.w600)),
              IconButton(
                icon: const Icon(Icons.text_increase),
                onPressed: () {
                  setState(() => _note = _note.copyWith(
                      fontSize: (_note.fontSize + 2).clamp(12.0, 32.0)));
                  _saveNow();
                },
              ),
              IconButton(
                icon: const Icon(Icons.check_box_outlined),
                tooltip: 'Add checklist item',
                onPressed: _addChecklistItem,
              ),
              IconButton(
                icon: Icon(
                  _audioController.isRecording ? Icons.mic : Icons.mic_none,
                  color: _audioController.isRecording
                      ? SamsungColors.coralFab
                      : null,
                ),
                onPressed: _toggleAudioRecord,
              ),
            ],
          ),
        ),
      ),
    );
  }

  Widget _buildPenToolbar() {
    final favs = widget.repository.settings.favoritePens;
    return SafeArea(
      top: false,
      child: Container(
        padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 8),
        decoration: BoxDecoration(
          color: Theme.of(context).cardColor,
          border: Border(
            top: BorderSide(color: Theme.of(context).dividerColor),
          ),
        ),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  IconButton(
                    icon: const Icon(Icons.undo),
                    onPressed: _undoStack.isEmpty ? null : _undo,
                  ),
                  IconButton(
                    icon: const Icon(Icons.redo),
                    onPressed: _redoStack.isEmpty ? null : _redo,
                  ),
                  ...favs.map((f) {
                    final active = _brush == f.brush &&
                        _penColor.toARGB32() == f.colorValue;
                    return Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 3),
                      child: ActionChip(
                        avatar: CircleAvatar(
                          backgroundColor: Color(f.colorValue),
                          radius: 7,
                        ),
                        label: Text(_brushLabel(f.brush)),
                        side: BorderSide(
                          color: active
                              ? SamsungColors.primaryBlue
                              : Colors.grey.shade400,
                        ),
                        onPressed: () => setState(() {
                          _brush = f.brush;
                          _penColor = Color(f.colorValue);
                          _penWidth = f.width;
                        }),
                      ),
                    );
                  }),
                  IconButton(
                    icon: const Icon(Icons.star_border_rounded),
                    tooltip: 'Add/remove favorite pen',
                    onPressed: () {
                      widget.repository.toggleFavoritePen(
                        FavoritePen(
                          id: _uuid.v4(),
                          brush: _brush,
                          colorValue: _penColor.toARGB32(),
                          width: _penWidth,
                        ),
                      );
                    },
                  ),
                ],
              ),
            ),
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: BrushType.values.map((b) {
                  final selected = _brush == b;
                  return Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 3),
                    child: ChoiceChip(
                      selected: selected,
                      label: Text(_brushLabel(b)),
                      avatar: Icon(_brushIcon(b), size: 16),
                      onSelected: (_) {
                        if (b == BrushType.eraser && _brush == BrushType.eraser) {
                          _showEraserSheet();
                        } else {
                          setState(() => _brush = b);
                        }
                      },
                    ),
                  );
                }).toList(),
              ),
            ),
            const SizedBox(height: 4),
            Row(
              children: [
                Expanded(
                  flex: 3,
                  child: SingleChildScrollView(
                    scrollDirection: Axis.horizontal,
                    child: Row(
                      children: SamsungColors.penPalette.map((cInt) {
                        final c = Color(cInt);
                        final selected = _penColor.toARGB32() == cInt;
                        return GestureDetector(
                          onTap: () => setState(() => _penColor = c),
                          child: Container(
                            margin: const EdgeInsets.symmetric(horizontal: 4),
                            width: 22,
                            height: 22,
                            decoration: BoxDecoration(
                              color: c,
                              shape: BoxShape.circle,
                              border: Border.all(
                                color: selected
                                    ? SamsungColors.primaryBlue
                                    : Colors.grey.shade400,
                                width: selected ? 3 : 1,
                              ),
                            ),
                          ),
                        );
                      }).toList(),
                    ),
                  ),
                ),
                Expanded(
                  flex: 2,
                  child: Slider(
                    value: _penWidth,
                    min: 1.5,
                    max: 16.0,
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

  String _templateLabel(PageTemplate t) => switch (t) {
        PageTemplate.blank => 'Blank page',
        PageTemplate.lined => 'Lined',
        PageTemplate.linedNarrow => 'Lined (narrow)',
        PageTemplate.linedWide => 'Lined (wide)',
        PageTemplate.grid => 'Grid',
        PageTemplate.gridNarrow => 'Grid (narrow)',
        PageTemplate.gridWide => 'Grid (wide)',
        PageTemplate.dot => 'Dot',
        PageTemplate.dotNarrow => 'Dot (narrow)',
        PageTemplate.dotWide => 'Dot (wide)',
        PageTemplate.checklist => 'Checklist',
        PageTemplate.oxford => 'Oxford',
        PageTemplate.music => 'Music',
        PageTemplate.weeklyPlan => 'Weekly plan',
        PageTemplate.monthlyPlan => 'Monthly plan',
      };

  String _brushLabel(BrushType b) => switch (b) {
        BrushType.fountain => 'Fountain',
        BrushType.calligraphy => 'Calligraphy',
        BrushType.pen => 'Pen',
        BrushType.pencil => 'Pencil',
        BrushType.marker => 'Marker',
        BrushType.glow => 'Glow',
        BrushType.highlighter => 'Highlighter',
        BrushType.straightLine => 'Straight line',
        BrushType.tape => 'Tape',
        BrushType.laserPointer => 'Laser',
        BrushType.eraser => 'Eraser',
        BrushType.lasso => 'Lasso',
      };

  IconData _brushIcon(BrushType b) => switch (b) {
        BrushType.fountain => Icons.edit,
        BrushType.calligraphy => Icons.draw,
        BrushType.pen => Icons.create,
        BrushType.pencil => Icons.mode_edit_outline,
        BrushType.marker => Icons.brush,
        BrushType.glow => Icons.auto_awesome,
        BrushType.highlighter => Icons.highlight,
        BrushType.straightLine => Icons.linear_scale,
        BrushType.tape => Icons.view_stream,
        BrushType.laserPointer => Icons.flare,
        BrushType.eraser => Icons.auto_fix_normal,
        BrushType.lasso => Icons.gesture,
      };
}
