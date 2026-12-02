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

  test('NotesRepository seeds welcome note and persists CRUD + folders + trash', () async {
    expect(repo.allNotes.length, 1);
    expect(repo.folders.length, 1);

    final folder = await repo.createFolder('Lecture Notes');
    final note = await repo.createNote(
      title: 'Physics 101',
      folderId: folder.id,
      template: PageTemplate.grid,
    );
    await repo.saveNote(note.copyWith(bodyText: 'Newton laws', isPinned: true));

    final fetched = repo.queryNotes(folderId: folder.id);
    expect(fetched.length, 1);
    expect(fetched.first.title, 'Physics 101');
    expect(fetched.first.isPinned, true);

    await repo.moveToTrash(note.id);
    expect(repo.queryNotes(folderId: folder.id), isEmpty);
    expect(repo.queryNotes(showTrashed: true).length, 1);

    await repo.restoreFromTrash(note.id);
    expect(repo.queryNotes(folderId: folder.id).length, 1);

    // Reload from disk
    final reloaded = NotesRepository(storageDir: tempDir);
    await reloaded.init();
    expect(reloaded.queryNotes(search: 'Newton').length, 1);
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
          brush: BrushType.fountain,
          colorValue: 0xFF3E68FF,
          width: 3.0,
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

  testWidgets('SamsungNotesApp renders home screen and navigates to new note', (tester) async {
    await tester.pumpWidget(SamsungNotesApp(repository: repo));
    await tester.pumpAndSettle();

    expect(find.text('All notes'), findsAtLeastNWidgets(1));
    expect(find.text('Welcome to Samsung Notes (iPadOS)'), findsOneWidget);

    await tester.runAsync(() async {
      await tester.tap(find.text('New note'));
      await Future<void>.delayed(const Duration(milliseconds: 100));
    });
    await tester.pumpAndSettle();

    expect(find.byIcon(Icons.brush_rounded), findsOneWidget);
  });
}
