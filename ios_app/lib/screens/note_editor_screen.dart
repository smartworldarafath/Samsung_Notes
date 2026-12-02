import 'dart:io';
import 'dart:typed_data';

import 'package:file_picker/file_picker.dart';
import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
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
  final bool startInDrawMode;

  const NoteEditorScreen({
    super.key,
    required this.repository,
    required this.note,
    this.startInEditMode = false,
    this.startInDrawMode = false,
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
  bool _easyWritingPad = false;
  bool _smartGuideline = false;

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
    _drawMode = widget.startInDrawMode;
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

  void _insertTextPrefix(String prefix) {
    final cur = _bodyController.text;
    final addition = cur.isEmpty || cur.endsWith('\n') ? prefix : '\n$prefix';
    _bodyController.text = '$cur$addition';
    _bodyController.selection = TextSelection.collapsed(
      offset: _bodyController.text.length,
    );
    _saveNow();
  }

  void _insertTextBox() {
    final ctrl = TextEditingController();
    showDialog(
      context: context,
      builder: (ctx) => AlertDialog(
        title: const Text('Insert text box'),
        content: TextField(
          controller: ctrl,
          maxLines: 3,
          autofocus: true,
          decoration: const InputDecoration(
            hintText: 'Text box content',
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
              final txt = ctrl.text.trim();
              if (txt.isNotEmpty) {
                setState(() {
                  _note = _note.copyWith(
                    textBoxes: [
                      ..._note.textBoxes,
                      NoteTextBox(id: _uuid.v4(), text: txt),
                    ],
                  );
                });
                _saveNow();
              }
              Navigator.pop(ctx);
            },
            child: const Text('Insert'),
          ),
        ],
      ),
    );
  }

  void _insertTableDialog() {
    int rows = 3;
    int cols = 3;
    showDialog(
      context: context,
      builder: (ctx) => StatefulBuilder(
        builder: (ctx, setDlg) => AlertDialog(
          title: const Text('Insert table'),
          content: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Row(
                children: [
                  const Text('Rows'),
                  const Spacer(),
                  IconButton(
                    icon: const Icon(Icons.remove),
                    onPressed: rows > 1 ? () => setDlg(() => rows--) : null,
                  ),
                  Text('$rows'),
                  IconButton(
                    icon: const Icon(Icons.add),
                    onPressed: rows < 8 ? () => setDlg(() => rows++) : null,
                  ),
                ],
              ),
              Row(
                children: [
                  const Text('Columns'),
                  const Spacer(),
                  IconButton(
                    icon: const Icon(Icons.remove),
                    onPressed: cols > 1 ? () => setDlg(() => cols--) : null,
                  ),
                  Text('$cols'),
                  IconButton(
                    icon: const Icon(Icons.add),
                    onPressed: cols < 6 ? () => setDlg(() => cols++) : null,
                  ),
                ],
              ),
            ],
          ),
          actions: [
            TextButton(
              onPressed: () => Navigator.pop(ctx),
              child: const Text('Cancel'),
            ),
            FilledButton(
              onPressed: () {
                setState(() {
                  _note = _note.copyWith(
                    tables: [
                      ..._note.tables,
                      NoteTable(
                        id: _uuid.v4(),
                        rows: rows,
                        cols: cols,
                        cells: List.filled(rows * cols, ''),
                      ),
                    ],
                  );
                });
                _saveNow();
                Navigator.pop(ctx);
              },
              child: const Text('Insert'),
            ),
          ],
        ),
      ),
    );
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
              leading: const Icon(Icons.table_chart_outlined),
              title: const Text('Table'),
              onTap: () {
                Navigator.pop(ctx);
                _insertTableDialog();
              },
            ),
            ListTile(
              leading: const Icon(Icons.text_fields_rounded),
              title: const Text('Text box'),
              onTap: () {
                Navigator.pop(ctx);
                _insertTextBox();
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
              title: const Text('Drawing'),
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
          initialChildSize: 0.7,
          builder: (_, scrollCtrl) => ListView(
            controller: scrollCtrl,
            padding: const EdgeInsets.all(16),
            children: [
              const Text(
                'Page settings & template',
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.w700),
              ),
              const SizedBox(height: 12),
              SwitchListTile(
                contentPadding: EdgeInsets.zero,
                title: const Text('Infinite scrolling page'),
                value: _note.infiniteScrollMode,
                onChanged: (v) {
                  setState(() => _note = _note.copyWith(infiniteScrollMode: v));
                  _saveNow();
                },
              ),
              const SizedBox(height: 10),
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

  void _showNoteInfoDialog() {
    final words = _bodyController.text
        .trim()
        .split(RegExp(r'\s+'))
        .where((w) => w.isNotEmpty)
        .length;
    showDialog(
      context: context,
      builder: (ctx) => AlertDialog(
        title: const Text('Note information'),
        content: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text('Created: ${DateFormat.yMMMd().add_jm().format(_note.createdAt)}'),
            const SizedBox(height: 4),
            Text('Modified: ${DateFormat.yMMMd().add_jm().format(_note.updatedAt)}'),
            const Divider(height: 18),
            Text('Words: $words'),
            Text('Characters: ${_bodyController.text.length}'),
            Text('Handwritten strokes: ${_note.strokes.length}'),
            Text('Pages: ${_note.pageCount}'),
            Text('Audio clips: ${_note.audioBookmarks.length}'),
          ],
        ),
        actions: [
          FilledButton(
            onPressed: () => Navigator.pop(ctx),
            child: const Text('OK'),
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

  void _pickTextColor({required bool isHighlight}) {
    showModalBottomSheet(
      context: context,
      builder: (ctx) => SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(20),
          child: Wrap(
            spacing: 12,
            runSpacing: 12,
            children: [
              ActionChip(
                label: const Text('Default'),
                onPressed: () {
                  setState(() {
                    _note = isHighlight
                        ? _note.copyWith(clearTextBgColor: true)
                        : _note.copyWith(clearTextColor: true);
                  });
                  _saveNow();
                  Navigator.pop(ctx);
                },
              ),
              ...SamsungColors.penPalette.map((c) {
                return GestureDetector(
                  onTap: () {
                    setState(() {
                      _note = isHighlight
                          ? _note.copyWith(textBgColorValue: c)
                          : _note.copyWith(textColorValue: c);
                    });
                    _saveNow();
                    Navigator.pop(ctx);
                  },
                  child: CircleAvatar(radius: 18, backgroundColor: Color(c)),
                );
              }),
            ],
          ),
        ),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    final settings = widget.repository.settings;
    final pageBg = Color(_note.pageColorValue);
    final pageBgDark = pageBg.computeLuminance() < 0.35;
    final defaultInkColor =
        pageBgDark ? const Color(0xFFFAFAFA) : const Color(0xFF252525);
    final activeTextColor = _note.textColorValue != null
        ? Color(_note.textColorValue!)
        : defaultInkColor;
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
              foregroundColor: defaultInkColor,
              title: TextField(
                controller: _titleController,
                readOnly: _readMode,
                decoration: InputDecoration(
                  hintText: 'Title',
                  hintStyle:
                      TextStyle(color: defaultInkColor.withValues(alpha: 0.45)),
                  border: InputBorder.none,
                ),
                style: TextStyle(
                  fontSize: 19,
                  fontWeight: FontWeight.w700,
                  color: defaultInkColor,
                ),
                onChanged: (_) => _saveNow(),
              ),
              actions: [
                if (!_readMode)
                  IconButton(
                    icon: Icon(
                      _drawMode
                          ? Icons.keyboard_alt_outlined
                          : Icons.brush_rounded,
                    ),
                    color: _drawMode ? SamsungColors.primaryBlue : null,
                    tooltip: _drawMode ? 'Text mode' : 'Handwriting mode',
                    onPressed: () => setState(() => _drawMode = !_drawMode),
                  ),
                if (!_readMode)
                  IconButton(
                    icon: const Icon(Icons.flare),
                    color: _brush == BrushType.laserPointer && _drawMode
                        ? SamsungColors.coralFab
                        : null,
                    tooltip: 'Laser pointer',
                    onPressed: () => setState(() {
                      _drawMode = true;
                      _brush = BrushType.laserPointer;
                    }),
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
                      case 'guideline':
                        setState(() => _smartGuideline = !_smartGuideline);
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
                          settings.copyWith(
                            autoFixShapes: !settings.autoFixShapes,
                          ),
                        );
                      case 'pin':
                        setState(
                          () => _note = _note.copyWith(isPinned: !_note.isPinned),
                        );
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
                      case 'info':
                        _showNoteInfoDialog();
                      case 'delete':
                        await widget.repository.moveToTrash(_note.id);
                        if (context.mounted) Navigator.pop(context);
                    }
                  },
                  itemBuilder: (_) => [
                    const PopupMenuItem(value: 'find', child: Text('Search in note')),
                    const PopupMenuItem(
                      value: 'style',
                      child: Text('Page template & color'),
                    ),
                    const PopupMenuItem(value: 'tags', child: Text('Add / edit tags')),
                    PopupMenuItem(
                      value: 'guideline',
                      child: Text(
                        _smartGuideline
                            ? 'Hide smart guideline'
                            : 'Show smart guideline',
                      ),
                    ),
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
                      child: Text(
                        _note.isPinned ? 'Remove favorite' : 'Add to favorites',
                      ),
                    ),
                    PopupMenuItem(
                      value: 'lock',
                      child: Text(_note.isLocked ? 'Unlock' : 'Lock'),
                    ),
                    const PopupMenuItem(value: 'export_pdf', child: Text('Save as PDF')),
                    const PopupMenuItem(value: 'export_txt', child: Text('Save as Text')),
                    const PopupMenuItem(value: 'print', child: Text('Print')),
                    const PopupMenuItem(value: 'info', child: Text('Information')),
                    const PopupMenuItem(
                      value: 'delete',
                      child: Text(
                        'Delete',
                        style: TextStyle(color: SamsungColors.coralFab),
                      ),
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
                        Padding(
                          padding: EdgeInsets.only(
                            left: _note.indentLevel * 18.0,
                          ),
                          child: TextField(
                            controller: _bodyController,
                            readOnly: _readMode,
                            maxLines: null,
                            textAlign: TextAlign
                                .values[_note.textAlignIndex.clamp(0, 2)],
                            decoration: InputDecoration(
                              hintText: _readMode
                                  ? ''
                                  : 'Tap here to type, or tap brush icon to draw...',
                              hintStyle: TextStyle(
                                color: defaultInkColor.withValues(alpha: 0.4),
                              ),
                              border: InputBorder.none,
                            ),
                            style: TextStyle(
                              fontSize: _note.fontSize,
                              height: _note.lineHeight,
                              color: activeTextColor,
                              backgroundColor: _note.textBgColorValue != null
                                  ? Color(_note.textBgColorValue!)
                                      .withValues(alpha: 0.35)
                                  : null,
                              fontWeight: _note.isBold
                                  ? FontWeight.bold
                                  : FontWeight.normal,
                              fontStyle: _note.isItalic
                                  ? FontStyle.italic
                                  : FontStyle.normal,
                              decoration: TextDecoration.combine([
                                if (_note.isUnderline)
                                  TextDecoration.underline,
                                if (_note.isStrikethrough)
                                  TextDecoration.lineThrough,
                              ]),
                            ),
                            onChanged: (_) => _saveNow(),
                          ),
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
                                color: defaultInkColor,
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
                                      () => _note = _note.copyWith(
                                        checklist: updated,
                                      ),
                                    );
                                    _saveNow();
                                  },
                          ),
                        ),
                      ],
                      if (_note.textBoxes.isNotEmpty) ...[
                        const SizedBox(height: 10),
                        ..._note.textBoxes.map(
                          (box) => Container(
                            width: double.infinity,
                            margin: const EdgeInsets.only(bottom: 10),
                            padding: const EdgeInsets.all(12),
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(12),
                              border: Border.all(
                                color: Color(box.borderColorValue),
                                width: 1.5,
                              ),
                            ),
                            child: Text(
                              box.text,
                              style: TextStyle(color: defaultInkColor),
                            ),
                          ),
                        ),
                      ],
                      if (_note.tables.isNotEmpty) ...[
                        const SizedBox(height: 10),
                        ..._note.tables.map((table) => _buildTableWidget(table, defaultInkColor)),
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
                      ...List.generate(
                        _note.infiniteScrollMode ? 1 : _note.pageCount,
                        (pageIdx) {
                          final effectiveTemplate = _smartGuideline &&
                                  _note.pageTemplate == PageTemplate.blank
                              ? PageTemplate.lined
                              : _note.pageTemplate;
                          return Column(
                            children: [
                              Container(
                                margin: const EdgeInsets.only(bottom: 14),
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(12),
                                  border: Border.all(
                                    color:
                                        defaultInkColor.withValues(alpha: 0.12),
                                  ),
                                ),
                                clipBehavior: Clip.antiAlias,
                                height: _note.infiniteScrollMode
                                    ? 1600
                                    : ((pageIdx == 0 && _pdfPages.isNotEmpty)
                                        ? _pdfPages.length * 700.0
                                        : 780),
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
                                  pageTemplate: effectiveTemplate,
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
                              if (!_note.infiniteScrollMode)
                                Text(
                                  'Page ${pageIdx + 1} of ${_note.pageCount}',
                                  style: TextStyle(
                                    fontSize: 11,
                                    color:
                                        defaultInkColor.withValues(alpha: 0.5),
                                  ),
                                ),
                              const SizedBox(height: 12),
                            ],
                          );
                        },
                      ),
                    ],
                  ),
                ),
              ),
              if (_easyWritingPad && _drawMode && !_readMode)
                Container(
                  height: 140,
                  margin: const EdgeInsets.symmetric(horizontal: 14, vertical: 4),
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(18),
                    border: Border.all(
                      color: SamsungColors.primaryBlue,
                      width: 2,
                    ),
                  ),
                  clipBehavior: Clip.antiAlias,
                  child: Stack(
                    children: [
                      InkCanvas(
                        strokes: const [],
                        activeBrush: _brush,
                        activeColor: _penColor,
                        activeWidth: _penWidth * 1.3,
                        drawEnabled: true,
                        fingerDrawingEnabled: settings.fingerDrawingEnabled,
                        autoFixShapes: settings.autoFixShapes,
                        pageTemplate: PageTemplate.lined,
                        pageColorValue: _note.pageColorValue,
                        onStrokesChanged: (newPadStrokes) {
                          if (newPadStrokes.isEmpty) return;
                          final offsetY = 120.0 + (_note.strokes.length % 8) * 55;
                          final scaled = newPadStrokes.last.copyWith(
                            points: newPadStrokes.last.points
                                .map(
                                  (p) => StrokePoint(
                                    x: p.x * 0.55 + 24,
                                    y: p.y * 0.55 + offsetY,
                                    pressure: p.pressure,
                                    timestampMs: p.timestampMs,
                                  ),
                                )
                                .toList(),
                          );
                          _updateStrokes([..._note.strokes, scaled]);
                        },
                      ),
                      const Positioned(
                        top: 6,
                        left: 12,
                        child: Text(
                          'Easy Writing Pad',
                          style: TextStyle(
                            fontSize: 11,
                            fontWeight: FontWeight.w700,
                            color: SamsungColors.primaryBlue,
                          ),
                        ),
                      ),
                    ],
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

  Widget _buildTableWidget(NoteTable table, Color borderColor) {
    return Container(
      margin: const EdgeInsets.only(bottom: 12),
      child: Table(
        border: TableBorder.all(color: borderColor.withValues(alpha: 0.35)),
        children: List.generate(table.rows, (r) {
          return TableRow(
            children: List.generate(table.cols, (c) {
              final idx = r * table.cols + c;
              final val = idx < table.cells.length ? table.cells[idx] : '';
              return Padding(
                padding: const EdgeInsets.symmetric(horizontal: 6, vertical: 2),
                child: TextFormField(
                  initialValue: val,
                  readOnly: _readMode,
                  style: TextStyle(fontSize: 13, color: borderColor),
                  decoration: const InputDecoration(
                    border: InputBorder.none,
                    isDense: true,
                  ),
                  onChanged: (txt) {
                    final updatedCells = List<String>.from(table.cells);
                    if (idx < updatedCells.length) updatedCells[idx] = txt;
                    final nextTables = _note.tables
                        .map((t) => t.id == table.id
                            ? t.copyWith(cells: updatedCells)
                            : t)
                        .toList();
                    _note = _note.copyWith(tables: nextTables);
                    _saveNow();
                  },
                ),
              );
            }),
          );
        }),
      ),
    );
  }

  Widget _buildRichTextToolbar() {
    return SafeArea(
      top: false,
      child: Container(
        padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 6),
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
                icon: const Icon(Icons.check_box_outlined),
                tooltip: 'To-do list',
                onPressed: _addChecklistItem,
              ),
              IconButton(
                icon: Icon(
                  Icons.format_color_text,
                  color: _note.textColorValue != null
                      ? Color(_note.textColorValue!)
                      : null,
                ),
                tooltip: 'Text color',
                onPressed: () => _pickTextColor(isHighlight: false),
              ),
              IconButton(
                icon: Icon(
                  Icons.format_color_fill,
                  color: _note.textBgColorValue != null
                      ? Color(_note.textBgColorValue!)
                      : null,
                ),
                tooltip: 'Highlight color',
                onPressed: () => _pickTextColor(isHighlight: true),
              ),
              IconButton(
                icon: const Icon(Icons.text_decrease),
                onPressed: () {
                  setState(() => _note = _note.copyWith(
                      fontSize: (_note.fontSize - 2).clamp(12.0, 32.0)));
                  _saveNow();
                },
              ),
              Text(
                '${_note.fontSize.toInt()}',
                style: const TextStyle(fontWeight: FontWeight.w600),
              ),
              IconButton(
                icon: const Icon(Icons.text_increase),
                onPressed: () {
                  setState(() => _note = _note.copyWith(
                      fontSize: (_note.fontSize + 2).clamp(12.0, 32.0)));
                  _saveNow();
                },
              ),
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
                icon: const Icon(Icons.format_strikethrough),
                color: _note.isStrikethrough ? SamsungColors.primaryBlue : null,
                onPressed: () {
                  setState(() => _note =
                      _note.copyWith(isStrikethrough: !_note.isStrikethrough));
                  _saveNow();
                },
              ),
              PopupMenuButton<double>(
                icon: const Icon(Icons.format_line_spacing),
                tooltip: 'Line spacing',
                onSelected: (v) {
                  setState(() => _note = _note.copyWith(lineHeight: v));
                  _saveNow();
                },
                itemBuilder: (_) => const [
                  PopupMenuItem(value: 1.0, child: Text('1.0')),
                  PopupMenuItem(value: 1.25, child: Text('1.25')),
                  PopupMenuItem(value: 1.5, child: Text('1.5')),
                  PopupMenuItem(value: 2.0, child: Text('2.0')),
                ],
              ),
              IconButton(
                icon: const Icon(Icons.format_list_numbered),
                tooltip: 'Numbered list',
                onPressed: () => _insertTextPrefix('1. '),
              ),
              IconButton(
                icon: const Icon(Icons.format_list_bulleted),
                tooltip: 'Bulleted list',
                onPressed: () => _insertTextPrefix('• '),
              ),
              IconButton(
                icon: const Icon(Icons.format_align_left),
                tooltip: 'Alignment',
                onPressed: () {
                  final next = (_note.textAlignIndex + 1) % 3;
                  setState(() => _note = _note.copyWith(textAlignIndex: next));
                  _saveNow();
                },
              ),
              IconButton(
                icon: const Icon(Icons.format_indent_increase),
                tooltip: 'Indent',
                onPressed: () {
                  setState(() => _note =
                      _note.copyWith(indentLevel: (_note.indentLevel + 1).clamp(0, 6)));
                  _saveNow();
                },
              ),
              IconButton(
                icon: const Icon(Icons.format_indent_decrease),
                tooltip: 'Outdent',
                onPressed: () {
                  setState(() => _note =
                      _note.copyWith(indentLevel: (_note.indentLevel - 1).clamp(0, 6)));
                  _saveNow();
                },
              ),
              IconButton(
                icon: const Icon(Icons.text_fields_rounded),
                tooltip: 'Insert text box',
                onPressed: _insertTextBox,
              ),
              IconButton(
                icon: const Icon(Icons.table_chart_outlined),
                tooltip: 'Insert table',
                onPressed: _insertTableDialog,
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
    final showQuick = widget.repository.settings.quickTools;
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
            if (showQuick)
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
                    IconButton(
                      icon: const Icon(Icons.subtitles_outlined),
                      color:
                          _easyWritingPad ? SamsungColors.primaryBlue : null,
                      tooltip: 'Easy Writing Pad',
                      onPressed: () =>
                          setState(() => _easyWritingPad = !_easyWritingPad),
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
                        if (b == BrushType.eraser &&
                            _brush == BrushType.eraser) {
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
