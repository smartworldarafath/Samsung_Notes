import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:samsung_notes_ios/main.dart';
import 'package:samsung_notes_ios/models/note_models.dart';
import 'package:samsung_notes_ios/services/notes_repository.dart';
import 'package:samsung_notes_ios/services/pdf_export_service.dart';

void main() {
  late Directory tempDir;
  late NotesRepository repo;

  setUp(() async {
    tempDir = await Directory.systemTemp.createTemp('samsung_notes_test_');
    repo = NotesRepository(storageDir: tempDir);
    await repo.init();
  });

  tearDown(() async {
    if (await tempDir.exists()) {
      await tempDir.delete(recursive: true);
    }
  });

  test('NotesRepository seeds 2 Samsung notes, folders, settings, and batch ops', () async {
    expect(repo.allNotes.length, 2);
    expect(repo.folders.length, 2);

    final folder = await repo.createFolder('Lecture Notes', colorValue: 0xFFFF4133);
    final note = await repo.createNote(
      title: 'Physics 101',
      folderId: folder.id,
      template: PageTemplate.oxford,
      pageColorValue: 0xFFFFFDF0,
    );
    await repo.saveNote(note.copyWith(bodyText: 'Newton laws', isPinned: true, pageCount: 3));

    final fetched = repo.queryNotes(folderId: folder.id);
    expect(fetched.length, 1);
    expect(fetched.first.title, 'Physics 101');
    expect(fetched.first.pageTemplate, PageTemplate.oxford);
    expect(fetched.first.pageCount, 3);

    await repo.moveToTrash(note.id);
    expect(repo.queryNotes(folderId: folder.id), isEmpty);
    expect(repo.queryNotes(showTrashed: true).length, 1);

    await repo.restoreFromTrash(note.id);
    expect(repo.queryNotes(folderId: folder.id).length, 1);

    await repo.updateSettings(
      repo.settings.copyWith(
        viewMode: NotesViewMode.list,
        sortBy: NotesSortBy.titleAsc,
        autoFixShapes: true,
      ),
    );

    final reloaded = NotesRepository(storageDir: tempDir);
    await reloaded.init();
    expect(reloaded.queryNotes(search: 'Newton').length, 1);
    expect(reloaded.settings.viewMode, NotesViewMode.list);
    expect(reloaded.settings.autoFixShapes, true);
  });

  test('Passcode hashing and verification works without storing plaintext', () async {
    expect(repo.hasPasscode, false);
    await repo.setPasscode('2580');
    expect(repo.hasPasscode, true);
    expect(repo.verifyPasscode('2580'), true);
    expect(repo.verifyPasscode('1234'), false);
  });

  test('PDF export builds valid PDF bytes with strokes and checklist', () async {
    final note = NoteDocument(
      id: 'n1',
      title: 'Export Test',
      bodyText: 'Sample content',
      createdAt: DateTime.now(),
      updatedAt: DateTime.now(),
      checklist: const [ChecklistItem(id: 'c1', text: 'Done item', isChecked: true)],
      strokes: const [
        InkStroke(
          id: 's1',
          brush: BrushType.glow,
          colorValue: 0xFF387AFF,
          width: 4.0,
          opacity: 1.0,
          points: [
            StrokePoint(x: 10, y: 10, pressure: 0.7),
            StrokePoint(x: 80, y: 60, pressure: 0.9),
          ],
        ),
      ],
    );
    final bytes = await PdfExportService.buildNotePdf(note);
    expect(bytes.length, greaterThan(500));
    expect(String.fromCharCodes(bytes.take(4)), '%PDF');
  });

  testWidgets('SamsungNotesApp renders One UI All notes and Create editor', (tester) async {
    await tester.pumpWidget(SamsungNotesApp(repository: repo));
    await tester.pumpAndSettle();

    expect(find.text('All notes'), findsAtLeastNWidgets(1));
    expect(find.text('2 notes'), findsOneWidget);
    expect(find.text('Create'), findsOneWidget);

    await tester.runAsync(() async {
      await tester.tap(find.text('Create'));
      await Future<void>.delayed(const Duration(milliseconds: 120));
    });
    await tester.pumpAndSettle();

    expect(find.byIcon(Icons.brush_rounded), findsOneWidget);
    expect(find.byIcon(Icons.layers_outlined), findsOneWidget);
  });
}
