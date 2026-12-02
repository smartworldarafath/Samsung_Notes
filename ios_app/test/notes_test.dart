import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:samsung_notes_ios/main.dart';
import 'package:samsung_notes_ios/models/note_models.dart';
import 'package:samsung_notes_ios/screens/settings_screen.dart';
import 'package:samsung_notes_ios/services/notes_repository.dart';
import 'package:samsung_notes_ios/services/pdf_export_service.dart';

void main() {
  late Directory tempDir;
  late NotesRepository repo;

  setUp(() async {
    tempDir = await Directory.systemTemp.createTemp('samsung_notes_v2_test_');
    repo = NotesRepository(storageDir: tempDir);
    await repo.init();
  });

  tearDown(() async {
    if (await tempDir.exists()) {
      await tempDir.delete(recursive: true);
    }
  });

  test('NotesRepository persists v2 settings, tables, textboxes, and infinite mode', () async {
    final folder = await repo.createFolder('Lecture Notes', colorValue: 0xFFFF4133);
    final note = await repo.createNote(
      title: 'Physics 101',
      folderId: folder.id,
      template: PageTemplate.oxford,
      pageColorValue: 0xFFFFFDF0,
    );
    await repo.saveNote(
      note.copyWith(
        bodyText: 'Newton laws',
        isPinned: true,
        infiniteScrollMode: true,
        isStrikethrough: true,
        lineHeight: 1.75,
        tables: const [
          NoteTable(id: 't1', rows: 2, cols: 2, cells: ['A', 'B', '1', '2']),
        ],
        textBoxes: const [
          NoteTextBox(id: 'b1', text: 'Key formula'),
        ],
      ),
    );

    await repo.updateSettings(
      repo.settings.copyWith(
        defaultEditingMode: DefaultEditingMode.handwriting,
        infiniteScrollDefault: true,
        quickTools: false,
        useBluetoothMic: true,
      ),
    );

    final reloaded = NotesRepository(storageDir: tempDir);
    await reloaded.init();
    final fetched = reloaded.queryNotes(folderId: folder.id).first;
    expect(fetched.infiniteScrollMode, true);
    expect(fetched.tables.length, 1);
    expect(fetched.textBoxes.first.text, 'Key formula');
    expect(reloaded.settings.defaultEditingMode, DefaultEditingMode.handwriting);
    expect(reloaded.settings.useBluetoothMic, true);
  });

  test('Passcode hashing and PDF export work cleanly', () async {
    await repo.setPasscode('2580');
    expect(repo.verifyPasscode('2580'), true);
    expect(repo.verifyPasscode('1234'), false);

    final bytes = await PdfExportService.buildNotePdf(repo.allNotes.first);
    expect(String.fromCharCodes(bytes.take(4)), '%PDF');
  });

  testWidgets('iPad sidebar toggles between expanded, rail, and hidden states', (tester) async {
    tester.view.physicalSize = const Size(1024, 768);
    tester.view.devicePixelRatio = 1.0;
    addTearDown(tester.view.resetPhysicalSize);

    await tester.pumpWidget(SamsungNotesApp(repository: repo));
    await tester.pumpAndSettle();

    expect(find.text('Frequently used'), findsOneWidget);
    expect(find.text('Shared notebooks'), findsOneWidget);
    expect(find.text('Manage folders'), findsOneWidget);

    // Hide sidebar completely
    await tester.tap(find.byTooltip('Hide sidebar').first);
    await tester.pumpAndSettle();
    expect(find.text('Manage folders'), findsNothing);

    // Show sidebar again
    await tester.tap(find.byTooltip('Show sidebar'));
    await tester.pumpAndSettle();
    expect(find.text('Manage folders'), findsOneWidget);
  });

  testWidgets('SettingsScreen matches Android Samsung Notes categories', (tester) async {
    await tester.pumpWidget(
      MaterialApp(home: SettingsScreen(repository: repo)),
    );
    await tester.pumpAndSettle();

    expect(find.text('Samsung Notes settings'), findsOneWidget);
    expect(find.text('Sync with Samsung Cloud'), findsOneWidget);
    expect(find.text('Default note Style'), findsOneWidget);
    expect(find.text('Password and biometrics'), findsOneWidget);
    expect(find.text('Advanced'), findsOneWidget);
  });
}
