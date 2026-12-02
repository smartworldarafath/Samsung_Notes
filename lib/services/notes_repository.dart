import 'dart:convert';
import 'dart:io';

import 'package:crypto/crypto.dart';
import 'package:flutter/foundation.dart';
import 'package:path_provider/path_provider.dart';
import 'package:uuid/uuid.dart';

import '../models/note_models.dart';

class NotesRepository extends ChangeNotifier {
  final Directory? _overrideDir;
  final Uuid _uuid = const Uuid();

  List<NoteDocument> _notes = [];
  List<NoteFolder> _folders = [];
  String? _passcodeHash;
  bool _initialized = false;

  NotesRepository({Directory? storageDir}) : _overrideDir = storageDir;

  bool get isInitialized => _initialized;
  bool get hasPasscode => _passcodeHash != null && _passcodeHash!.isNotEmpty;
  List<NoteDocument> get allNotes => List.unmodifiable(_notes);
  List<NoteFolder> get folders => List.unmodifiable(_folders);

  Future<Directory> _baseDir() async {
    if (_overrideDir != null) return _overrideDir;
    return getApplicationDocumentsDirectory();
  }

  Future<File> _dataFile() async {
    final dir = await _baseDir();
    final appDir = Directory('${dir.path}${Platform.pathSeparator}samsung_notes_data');
    if (!await appDir.exists()) {
      await appDir.create(recursive: true);
    }
    return File('${appDir.path}${Platform.pathSeparator}notes_store.json');
  }

  Future<Directory> mediaDirectory() async {
    final dir = await _baseDir();
    final media = Directory(
      '${dir.path}${Platform.pathSeparator}samsung_notes_data${Platform.pathSeparator}media',
    );
    if (!await media.exists()) {
      await media.create(recursive: true);
    }
    return media;
  }

  Future<void> init() async {
    if (_initialized) return;
    final file = await _dataFile();
    if (await file.exists()) {
      try {
        final raw = await file.readAsString();
        final data = jsonDecode(raw) as Map<String, dynamic>;
        _notes = (data['notes'] as List<dynamic>? ?? [])
            .map((e) => NoteDocument.fromJson(e as Map<String, dynamic>))
            .toList();
        _folders = (data['folders'] as List<dynamic>? ?? [])
            .map((e) => NoteFolder.fromJson(e as Map<String, dynamic>))
            .toList();
        _passcodeHash = data['passcodeHash'] as String?;
      } catch (_) {
        _seedDefaultData();
      }
    } else {
      _seedDefaultData();
      await _persist();
    }
    _initialized = true;
    notifyListeners();
  }

  void _seedDefaultData() {
    final now = DateTime.now();
    final personalId = _uuid.v4();
    _folders = [
      NoteFolder(
        id: personalId,
        name: 'Personal',
        colorValue: 0xFF3E68FF,
        createdAt: now,
      ),
    ];
    _notes = [
      NoteDocument(
        id: _uuid.v4(),
        title: 'Welcome to Samsung Notes (iPadOS)',
        bodyText:
            'Local-first notes with vector ink brushes, checklists, PDF annotation, audio sync, and folder organization.\n\nTap the pen icon to draw with Apple Pencil or touch, or attach a PDF to annotate directly.',
        folderId: personalId,
        tags: const ['welcome', 'guide'],
        colorTag: 0xFF3E68FF,
        isPinned: true,
        createdAt: now,
        updatedAt: now,
        checklist: [
          ChecklistItem(id: _uuid.v4(), text: 'Try Fountain, Calligraphy & Pencil brushes'),
          ChecklistItem(id: _uuid.v4(), text: 'Import and annotate a PDF'),
          ChecklistItem(id: _uuid.v4(), text: 'Record audio synced with strokes'),
        ],
      ),
    ];
  }

  Future<void> _persist() async {
    final file = await _dataFile();
    final payload = jsonEncode({
      'notes': _notes.map((n) => n.toJson()).toList(),
      'folders': _folders.map((f) => f.toJson()).toList(),
      'passcodeHash': _passcodeHash,
    });
    await file.writeAsString(payload, flush: true);
  }

  String _hashPasscode(String pin) {
    final bytes = utf8.encode('samsung_notes_local_salt::$pin');
    return sha256.convert(bytes).toString();
  }

  Future<void> setPasscode(String pin) async {
    _passcodeHash = _hashPasscode(pin);
    await _persist();
    notifyListeners();
  }

  bool verifyPasscode(String pin) {
    if (_passcodeHash == null) return false;
    return _hashPasscode(pin) == _passcodeHash;
  }

  Future<NoteDocument> createNote({
    String title = '',
    String? folderId,
    PageTemplate template = PageTemplate.blank,
  }) async {
    final now = DateTime.now();
    final note = NoteDocument(
      id: _uuid.v4(),
      title: title,
      folderId: folderId,
      createdAt: now,
      updatedAt: now,
      pageTemplate: template,
    );
    _notes.insert(0, note);
    await _persist();
    notifyListeners();
    return note;
  }

  Future<void> saveNote(NoteDocument updated) async {
    final idx = _notes.indexWhere((n) => n.id == updated.id);
    final stamped = updated.copyWith(updatedAt: DateTime.now());
    if (idx >= 0) {
      _notes[idx] = stamped;
    } else {
      _notes.insert(0, stamped);
    }
    await _persist();
    notifyListeners();
  }

  Future<void> moveToTrash(String noteId) async {
    final idx = _notes.indexWhere((n) => n.id == noteId);
    if (idx < 0) return;
    _notes[idx] = _notes[idx].copyWith(isTrashed: true, isPinned: false);
    await _persist();
    notifyListeners();
  }

  Future<void> restoreFromTrash(String noteId) async {
    final idx = _notes.indexWhere((n) => n.id == noteId);
    if (idx < 0) return;
    _notes[idx] = _notes[idx].copyWith(isTrashed: false);
    await _persist();
    notifyListeners();
  }

  Future<void> deletePermanently(String noteId) async {
    _notes.removeWhere((n) => n.id == noteId);
    await _persist();
    notifyListeners();
  }

  Future<NoteFolder> createFolder(String name, {String? parentId, int colorValue = 0xFF3E68FF}) async {
    final folder = NoteFolder(
      id: _uuid.v4(),
      name: name.trim(),
      parentId: parentId,
      colorValue: colorValue,
      createdAt: DateTime.now(),
    );
    _folders.add(folder);
    await _persist();
    notifyListeners();
    return folder;
  }

  Future<void> deleteFolder(String folderId) async {
    _folders.removeWhere((f) => f.id == folderId || f.parentId == folderId);
    _notes = _notes
        .map((n) => n.folderId == folderId ? n.copyWith(clearFolderId: true) : n)
        .toList();
    await _persist();
    notifyListeners();
  }

  List<NoteDocument> queryNotes({
    String search = '',
    String? folderId,
    bool showTrashed = false,
    bool favoritesOnly = false,
    bool lockedOnly = false,
  }) {
    final q = search.trim().toLowerCase();
    final filtered = _notes.where((n) {
      if (n.isTrashed != showTrashed) return false;
      if (favoritesOnly && !n.isPinned) return false;
      if (lockedOnly && !n.isLocked) return false;
      if (folderId != null && n.folderId != folderId) return false;
      if (q.isEmpty) return true;
      final inTitle = n.title.toLowerCase().contains(q);
      final inBody = !n.isLocked && n.bodyText.toLowerCase().contains(q);
      final inTags = n.tags.any((t) => t.toLowerCase().contains(q));
      return inTitle || inBody || inTags;
    }).toList();

    filtered.sort((a, b) {
      if (a.isPinned != b.isPinned) return a.isPinned ? -1 : 1;
      return b.updatedAt.compareTo(a.updatedAt);
    });
    return filtered;
  }
}
