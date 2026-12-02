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
  SamsungAppSettings _settings = const SamsungAppSettings();
  String? _passcodeHash;
  bool _initialized = false;

  NotesRepository({Directory? storageDir}) : _overrideDir = storageDir;

  bool get isInitialized => _initialized;
  bool get hasPasscode => _passcodeHash != null && _passcodeHash!.isNotEmpty;
  List<NoteDocument> get allNotes => List.unmodifiable(_notes);
  List<NoteFolder> get folders => List.unmodifiable(_folders);
  SamsungAppSettings get settings => _settings;

  Set<String> get allTags {
    final set = <String>{};
    for (final n in _notes) {
      if (!n.isTrashed) set.addAll(n.tags);
    }
    return set;
  }

  Future<Directory> _baseDir() async {
    if (_overrideDir != null) return _overrideDir;
    return getApplicationDocumentsDirectory();
  }

  Future<File> _dataFile() async {
    final dir = await _baseDir();
    final appDir =
        Directory('${dir.path}${Platform.pathSeparator}samsung_notes_data');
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
        if (data['settings'] is Map<String, dynamic>) {
          _settings =
              SamsungAppSettings.fromJson(data['settings'] as Map<String, dynamic>);
        }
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
    final studyId = _uuid.v4();
    _folders = [
      NoteFolder(
        id: personalId,
        name: 'Personal',
        colorValue: 0xFF5485EE,
        createdAt: now,
      ),
      NoteFolder(
        id: studyId,
        name: 'Study',
        colorValue: 0xFF009E7C,
        createdAt: now,
      ),
    ];
    _notes = [
      NoteDocument(
        id: _uuid.v4(),
        title: 'Handwritten note',
        folderId: studyId,
        tags: const ['ink', 'sketch'],
        pageColorValue: 0xFF1E1E20,
        createdAt: now.subtract(const Duration(days: 1)),
        updatedAt: now.subtract(const Duration(hours: 2)),
        strokes: [
          InkStroke(
            id: _uuid.v4(),
            brush: BrushType.fountain,
            colorValue: 0xFF387AFF,
            width: 3.5,
            opacity: 1.0,
            points: const [
              StrokePoint(x: 40, y: 70, pressure: 0.5),
              StrokePoint(x: 90, y: 35, pressure: 0.8),
              StrokePoint(x: 150, y: 110, pressure: 0.9),
              StrokePoint(x: 210, y: 50, pressure: 0.6),
              StrokePoint(x: 260, y: 120, pressure: 0.7),
            ],
          ),
        ],
      ),
      NoteDocument(
        id: _uuid.v4(),
        title: 'Text note',
        bodyText: 'Hi there\n\nHow is it going?',
        folderId: personalId,
        tags: const ['daily'],
        createdAt: now.subtract(const Duration(days: 2)),
        updatedAt: now.subtract(const Duration(days: 1)),
        checklist: [
          ChecklistItem(id: _uuid.v4(), text: 'Try Fountain, Calligraphy & Glow pens'),
          ChecklistItem(id: _uuid.v4(), text: 'Import & annotate PDF pages'),
          ChecklistItem(id: _uuid.v4(), text: 'Record voice synced to strokes'),
        ],
      ),
    ];
  }

  Future<void> _persist() async {
    final file = await _dataFile();
    final payload = jsonEncode({
      'notes': _notes.map((n) => n.toJson()).toList(),
      'folders': _folders.map((f) => f.toJson()).toList(),
      'settings': _settings.toJson(),
      'passcodeHash': _passcodeHash,
    });
    await file.writeAsString(payload, flush: true);
  }

  Future<void> updateSettings(SamsungAppSettings next) async {
    _settings = next;
    await _persist();
    notifyListeners();
  }

  Future<void> toggleFavoritePen(FavoritePen pen) async {
    final list = List<FavoritePen>.from(_settings.favoritePens);
    final idx = list.indexWhere(
      (p) =>
          p.brush == pen.brush &&
          p.colorValue == pen.colorValue &&
          (p.width - pen.width).abs() < 0.2,
    );
    if (idx >= 0) {
      list.removeAt(idx);
    } else {
      list.add(pen);
    }
    await updateSettings(_settings.copyWith(favoritePens: list));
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
    PageTemplate? template,
    int? pageColorValue,
  }) async {
    final now = DateTime.now();
    final note = NoteDocument(
      id: _uuid.v4(),
      title: title,
      folderId: folderId,
      createdAt: now,
      updatedAt: now,
      pageTemplate: template ?? _settings.defaultTemplate,
      pageColorValue: pageColorValue ?? _settings.defaultPageColorValue,
      infiniteScrollMode: _settings.infiniteScrollDefault,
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
    await moveMultipleToTrash({noteId});
  }

  Future<void> moveMultipleToTrash(Set<String> noteIds) async {
    _notes = _notes.map((n) {
      if (!noteIds.contains(n.id)) return n;
      return n.copyWith(isTrashed: true, isPinned: false);
    }).toList();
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

  Future<void> emptyTrash() async {
    _notes.removeWhere((n) => n.isTrashed);
    await _persist();
    notifyListeners();
  }

  Future<void> moveNotesToFolder(Set<String> noteIds, String? folderId) async {
    _notes = _notes.map((n) {
      if (!noteIds.contains(n.id)) return n;
      return folderId == null
          ? n.copyWith(clearFolderId: true)
          : n.copyWith(folderId: folderId);
    }).toList();
    await _persist();
    notifyListeners();
  }

  Future<void> togglePinMultiple(Set<String> noteIds) async {
    final allPinned = _notes
        .where((n) => noteIds.contains(n.id))
        .every((n) => n.isPinned);
    _notes = _notes.map((n) {
      if (!noteIds.contains(n.id)) return n;
      return n.copyWith(isPinned: !allPinned);
    }).toList();
    await _persist();
    notifyListeners();
  }

  Future<NoteFolder> createFolder(
    String name, {
    String? parentId,
    int colorValue = 0xFF797979,
  }) async {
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

  Future<void> updateFolder(NoteFolder updated) async {
    final idx = _folders.indexWhere((f) => f.id == updated.id);
    if (idx < 0) return;
    _folders[idx] = updated;
    await _persist();
    notifyListeners();
  }

  Future<void> deleteFolder(String folderId) async {
    _folders.removeWhere((f) => f.id == folderId || f.parentId == folderId);
    _notes = _notes
        .map((n) => n.folderId == folderId ? n.copyWith(clearFolderId: true) : n)
        .toList();
    await _persist();
    notifyListeners();
  }

  int countForFolder(String folderId) =>
      _notes.where((n) => !n.isTrashed && n.folderId == folderId).length;

  int get allActiveCount => _notes.where((n) => !n.isTrashed).length;
  int get favoritesCount =>
      _notes.where((n) => !n.isTrashed && n.isPinned).length;
  int get lockedCount =>
      _notes.where((n) => !n.isTrashed && n.isLocked).length;
  int get trashCount => _notes.where((n) => n.isTrashed).length;

  List<NoteDocument> queryNotes({
    String search = '',
    String? folderId,
    String? tag,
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
      if (tag != null && !n.tags.contains(tag)) return false;
      if (q.isEmpty) return true;
      final inTitle = n.title.toLowerCase().contains(q);
      final inBody = !n.isLocked && n.bodyText.toLowerCase().contains(q);
      final inTags = n.tags.any((t) => t.toLowerCase().contains(q));
      return inTitle || inBody || inTags;
    }).toList();

    filtered.sort((a, b) {
      if (_settings.pinFavoritesToTop && a.isPinned != b.isPinned) {
        return a.isPinned ? -1 : 1;
      }
      return switch (_settings.sortBy) {
        NotesSortBy.dateModifiedDesc => b.updatedAt.compareTo(a.updatedAt),
        NotesSortBy.dateModifiedAsc => a.updatedAt.compareTo(b.updatedAt),
        NotesSortBy.dateCreatedDesc => b.createdAt.compareTo(a.createdAt),
        NotesSortBy.dateCreatedAsc => a.createdAt.compareTo(b.createdAt),
        NotesSortBy.titleAsc =>
          a.title.toLowerCase().compareTo(b.title.toLowerCase()),
        NotesSortBy.titleDesc =>
          b.title.toLowerCase().compareTo(a.title.toLowerCase()),
      };
    });
    return filtered;
  }

  Future<int> importBackupJson(String raw) async {
    final data = jsonDecode(raw) as Map<String, dynamic>;
    final incomingNotes = (data['notes'] as List<dynamic>? ?? [])
        .map((e) => NoteDocument.fromJson(e as Map<String, dynamic>))
        .toList();
    final existingIds = _notes.map((n) => n.id).toSet();
    int added = 0;
    for (final n in incomingNotes) {
      if (!existingIds.contains(n.id)) {
        _notes.add(n);
        added++;
      }
    }
    final incomingFolders = (data['folders'] as List<dynamic>? ?? [])
        .map((e) => NoteFolder.fromJson(e as Map<String, dynamic>))
        .toList();
    final existingFolderIds = _folders.map((f) => f.id).toSet();
    for (final f in incomingFolders) {
      if (!existingFolderIds.contains(f.id)) {
        _folders.add(f);
      }
    }
    await _persist();
    notifyListeners();
    return added;
  }

  Future<File> exportFullBackupJson() async {
    final dir = await _baseDir();
    final out = File(
      '${dir.path}${Platform.pathSeparator}SamsungNotesBackup_${DateTime.now().millisecondsSinceEpoch}.json',
    );
    final raw = jsonEncode({
      'version': '4.4.49.69',
      'exportedAt': DateTime.now().toIso8601String(),
      'notes': _notes.map((n) => n.toJson()).toList(),
      'folders': _folders.map((f) => f.toJson()).toList(),
    });
    await out.writeAsString(raw, flush: true);
    return out;
  }
}
