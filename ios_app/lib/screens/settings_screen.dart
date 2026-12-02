import 'dart:io';

import 'package:file_picker/file_picker.dart';
import 'package:flutter/material.dart';
import 'package:share_plus/share_plus.dart';

import '../models/note_models.dart';
import '../services/notes_repository.dart';
import '../theme/samsung_theme.dart';

class SettingsScreen extends StatelessWidget {
  final NotesRepository repository;

  const SettingsScreen({super.key, required this.repository});

  Widget _oneUiGroup(BuildContext context, List<Widget> children) {
    final isDark = Theme.of(context).brightness == Brightness.dark;
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 6),
      child: Material(
        color: isDark ? SamsungColors.darkCard : SamsungColors.lightCard,
        borderRadius: BorderRadius.circular(26),
        clipBehavior: Clip.antiAlias,
        child: Column(
          children: [
            for (int i = 0; i < children.length; i++) ...[
              if (i > 0)
                Divider(
                  height: 1,
                  indent: 20,
                  endIndent: 20,
                  color: Theme.of(context).dividerColor,
                ),
              children[i],
            ],
          ],
        ),
      ),
    );
  }

  Widget _categoryLabel(BuildContext context, String text) {
    final isDark = Theme.of(context).brightness == Brightness.dark;
    return Padding(
      padding: const EdgeInsets.fromLTRB(28, 16, 20, 4),
      child: Text(
        text,
        style: TextStyle(
          fontSize: 13,
          fontWeight: FontWeight.w600,
          color: isDark
              ? SamsungColors.subtitleDark
              : SamsungColors.subtitleLight,
        ),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return ListenableBuilder(
      listenable: repository,
      builder: (context, _) {
        final s = repository.settings;
        return Scaffold(
          appBar: AppBar(
            title: const Text(
              'Samsung Notes settings',
              style: TextStyle(fontWeight: FontWeight.w700),
            ),
          ),
          body: ListView(
            padding: const EdgeInsets.only(bottom: 32),
            children: [
              _categoryLabel(context, 'Sync'),
              _oneUiGroup(context, [
                ListTile(
                  title: const Text('Sync with Samsung Cloud'),
                  subtitle: const Text('Not available on iOS (local storage active)'),
                  trailing: Switch(
                    value: false,
                    onChanged: (_) => _showSamsungOnlyDialog(
                      context,
                      'Sync with Samsung Cloud',
                      'Samsung Cloud requires a Samsung Account and Galaxy Sync services, which are unavailable on iPadOS/iOS. Use local JSON backup in Advanced → Import/Export notes.',
                    ),
                  ),
                  onTap: () => _showSamsungOnlyDialog(
                    context,
                    'Sync with Samsung Cloud',
                    'Samsung Cloud requires a Samsung Account and Galaxy Sync services, which are unavailable on iPadOS/iOS.',
                  ),
                ),
                ListTile(
                  title: const Text('Sync shared notes using'),
                  subtitle: Text(
                    s.syncSharedNotesWifiOnly
                        ? 'Wi-Fi only'
                        : 'Wi-Fi or mobile data',
                  ),
                  onTap: () => _pickSyncType(context, s),
                ),
              ]),
              _categoryLabel(context, 'General'),
              _oneUiGroup(context, [
                ListTile(
                  title: const Text('Default note Style'),
                  subtitle: Text(
                    '${s.infiniteScrollDefault ? 'Infinite scrolling' : 'Individual pages'} • ${s.defaultTemplate.name}',
                  ),
                  trailing: const Icon(Icons.chevron_right),
                  onTap: () => Navigator.of(context).push(
                    MaterialPageRoute(
                      builder: (_) =>
                          _DefaultNoteStyleScreen(repository: repository),
                    ),
                  ),
                ),
                ListTile(
                  title: const Text('Password and biometrics'),
                  subtitle: Text(
                    repository.hasPasscode ? 'Passcode set' : 'Not set',
                  ),
                  trailing: const Icon(Icons.chevron_right),
                  onTap: () => _openPasswordSettings(context),
                ),
                ListTile(
                  title: const Text('Screen off memo style'),
                  subtitle: const Text('Pen color for saved notes'),
                  trailing: CircleAvatar(
                    radius: 11,
                    backgroundColor: Color(s.screenOffPenColorValue),
                  ),
                  onTap: () => _pickScreenOffColor(context, s),
                ),
                ListTile(
                  title: const Text('Default editing mode'),
                  subtitle: Text(switch (s.defaultEditingMode) {
                    DefaultEditingMode.keyboard => 'Keyboard',
                    DefaultEditingMode.handwriting => 'Handwriting',
                    DefaultEditingMode.readMode => 'Reading mode',
                  }),
                  onTap: () => _pickDefaultEditingMode(context, s),
                ),
                SwitchListTile(
                  title: const Text('Auto save notes'),
                  value: s.autoSaveNotes,
                  onChanged: (v) =>
                      repository.updateSettings(s.copyWith(autoSaveNotes: v)),
                ),
              ]),
              const SizedBox(height: 10),
              _oneUiGroup(context, [
                ListTile(
                  title: const Text('Advanced'),
                  subtitle: const Text('Tools, Interface, Objects, Old notes'),
                  trailing: const Icon(Icons.chevron_right),
                  onTap: () => Navigator.of(context).push(
                    MaterialPageRoute(
                      builder: (_) =>
                          _AdvancedSettingsScreen(repository: repository),
                    ),
                  ),
                ),
              ]),
              _categoryLabel(context, 'Galaxy AI'),
              _oneUiGroup(context, [
                ListTile(
                  title: const Text('Note assist'),
                  subtitle: const Text('Requires Galaxy AI services'),
                  onTap: () => _showSamsungOnlyDialog(
                    context,
                    'Note assist',
                    'Galaxy AI cloud summarization and auto-formatting require Samsung Galaxy system frameworks.',
                  ),
                ),
                ListTile(
                  title: const Text('Creative Studio'),
                  subtitle: const Text('Requires Galaxy AI services'),
                  onTap: () => _showSamsungOnlyDialog(
                    context,
                    'Creative Studio',
                    'Galaxy AI Sketch to Image requires Samsung Galaxy AI backend services.',
                  ),
                ),
              ]),
              _categoryLabel(context, 'Privacy'),
              _oneUiGroup(context, [
                ListTile(
                  title: const Text('Privacy Notice'),
                  onTap: () => _showSamsungOnlyDialog(
                    context,
                    'Privacy Notice',
                    '100% offline local-first storage. Your notes, ink strokes, audio recordings, and PDF annotations remain stored privately on your iPad/iPhone.',
                  ),
                ),
                ListTile(
                  title: const Text('Permissions'),
                  subtitle: const Text('Microphone, Photos, Files'),
                  onTap: () => _showSamsungOnlyDialog(
                    context,
                    'Permissions',
                    '• Microphone: Voice recordings synced with handwritten strokes\n• Photos & Files: Image and PDF import/export',
                  ),
                ),
              ]),
              const SizedBox(height: 10),
              _oneUiGroup(context, [
                ListTile(
                  title: const Text('About Samsung Notes'),
                  subtitle: const Text('Version 4.4.49.69 (iPadOS / iOS)'),
                  trailing: const Icon(Icons.chevron_right),
                  onTap: () => _showAboutSheet(context),
                ),
                ListTile(
                  title: const Text('Contact us'),
                  subtitle: const Text('github.com/smartworldarafath/Samsung_Notes'),
                  onTap: () => _showSamsungOnlyDialog(
                    context,
                    'Contact us',
                    'Repository: https://github.com/smartworldarafath/Samsung_Notes',
                  ),
                ),
              ]),
            ],
          ),
        );
      },
    );
  }

  void _showSamsungOnlyDialog(
    BuildContext context,
    String title,
    String body,
  ) {
    showDialog(
      context: context,
      builder: (ctx) => AlertDialog(
        title: Text(title),
        content: Text(body),
        actions: [
          FilledButton(
            onPressed: () => Navigator.pop(ctx),
            child: const Text('OK'),
          ),
        ],
      ),
    );
  }

  void _pickSyncType(BuildContext context, SamsungAppSettings s) {
    showModalBottomSheet(
      context: context,
      builder: (ctx) => SafeArea(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            const ListTile(
              title: Text(
                'Sync shared notes using',
                style: TextStyle(fontWeight: FontWeight.w700),
              ),
            ),
            ListTile(
              leading: Icon(
                s.syncSharedNotesWifiOnly
                    ? Icons.radio_button_checked
                    : Icons.radio_button_off,
                color: s.syncSharedNotesWifiOnly
                    ? SamsungColors.primaryBlue
                    : null,
              ),
              title: const Text('Wi-Fi only'),
              onTap: () {
                repository
                    .updateSettings(s.copyWith(syncSharedNotesWifiOnly: true));
                Navigator.pop(ctx);
              },
            ),
            ListTile(
              leading: Icon(
                !s.syncSharedNotesWifiOnly
                    ? Icons.radio_button_checked
                    : Icons.radio_button_off,
                color: !s.syncSharedNotesWifiOnly
                    ? SamsungColors.primaryBlue
                    : null,
              ),
              title: const Text('Wi-Fi or mobile data'),
              onTap: () {
                repository
                    .updateSettings(s.copyWith(syncSharedNotesWifiOnly: false));
                Navigator.pop(ctx);
              },
            ),
          ],
        ),
      ),
    );
  }

  void _pickDefaultEditingMode(BuildContext context, SamsungAppSettings s) {
    showModalBottomSheet(
      context: context,
      builder: (ctx) => SafeArea(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: DefaultEditingMode.values.map((m) {
            final label = switch (m) {
              DefaultEditingMode.keyboard => 'Keyboard',
              DefaultEditingMode.handwriting => 'Handwriting',
              DefaultEditingMode.readMode => 'Reading mode',
            };
            final sel = s.defaultEditingMode == m;
            return ListTile(
              leading: Icon(
                sel ? Icons.radio_button_checked : Icons.radio_button_off,
                color: sel ? SamsungColors.primaryBlue : null,
              ),
              title: Text(label),
              onTap: () {
                repository.updateSettings(s.copyWith(defaultEditingMode: m));
                Navigator.pop(ctx);
              },
            );
          }).toList(),
        ),
      ),
    );
  }

  void _pickScreenOffColor(BuildContext context, SamsungAppSettings s) {
    showModalBottomSheet(
      context: context,
      builder: (ctx) => SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(20),
          child: Wrap(
            spacing: 12,
            runSpacing: 12,
            children: SamsungColors.penPalette.map((c) {
              final sel = s.screenOffPenColorValue == c;
              return GestureDetector(
                onTap: () {
                  repository.updateSettings(
                    s.copyWith(screenOffPenColorValue: c),
                  );
                  Navigator.pop(ctx);
                },
                child: Container(
                  width: 38,
                  height: 38,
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
        ),
      ),
    );
  }

  Future<void> _openPasswordSettings(BuildContext context) async {
    final ctrl = TextEditingController();
    final pin = await showDialog<String>(
      context: context,
      builder: (ctx) => AlertDialog(
        title: const Text('Password and biometrics'),
        content: TextField(
          controller: ctrl,
          obscureText: true,
          keyboardType: TextInputType.number,
          decoration: const InputDecoration(
            labelText: 'Set / change 4+ digit passcode',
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
    if (pin != null && pin.length >= 4) {
      await repository.setPasscode(pin);
      if (context.mounted) {
        ScaffoldMessenger.of(context).showSnackBar(
          const SnackBar(content: Text('Notes passcode updated')),
        );
      }
    }
  }

  void _showAboutSheet(BuildContext context) {
    showModalBottomSheet(
      context: context,
      builder: (ctx) => SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(24),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              const Icon(
                Icons.note_alt_rounded,
                size: 52,
                color: SamsungColors.coralFab,
              ),
              const SizedBox(height: 12),
              const Text(
                'Samsung Notes',
                style: TextStyle(fontSize: 22, fontWeight: FontWeight.w700),
              ),
              const SizedBox(height: 4),
              const Text('Version 4.4.49.69 (iPadOS / iOS Edition)'),
              const SizedBox(height: 16),
              FilledButton.icon(
                onPressed: () async {
                  final file = await repository.exportFullBackupJson();
                  await SharePlus.instance.share(
                    ShareParams(files: [XFile(file.path)]),
                  );
                },
                icon: const Icon(Icons.save_alt_rounded),
                label: const Text('Export full backup (.json)'),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class _DefaultNoteStyleScreen extends StatelessWidget {
  final NotesRepository repository;

  const _DefaultNoteStyleScreen({required this.repository});

  @override
  Widget build(BuildContext context) {
    return ListenableBuilder(
      listenable: repository,
      builder: (context, _) {
        final s = repository.settings;
        return Scaffold(
          appBar: AppBar(title: const Text('Default note Style')),
          body: ListView(
            padding: const EdgeInsets.all(16),
            children: [
              const Text(
                'Layout',
                style: TextStyle(fontWeight: FontWeight.w700),
              ),
              const SizedBox(height: 8),
              SegmentedButton<bool>(
                segments: const [
                  ButtonSegment(
                    value: false,
                    label: Text('Individual pages'),
                    icon: Icon(Icons.article_outlined),
                  ),
                  ButtonSegment(
                    value: true,
                    label: Text('Infinite scrolling page'),
                    icon: Icon(Icons.view_day_outlined),
                  ),
                ],
                selected: {s.infiniteScrollDefault},
                onSelectionChanged: (sel) => repository.updateSettings(
                  s.copyWith(infiniteScrollDefault: sel.first),
                ),
              ),
              const SizedBox(height: 20),
              const Text(
                'Page color',
                style: TextStyle(fontWeight: FontWeight.w700),
              ),
              const SizedBox(height: 10),
              Wrap(
                spacing: 12,
                runSpacing: 12,
                children: SamsungColors.pageBackgroundColors.map((c) {
                  final sel = s.defaultPageColorValue == c;
                  return GestureDetector(
                    onTap: () => repository.updateSettings(
                      s.copyWith(defaultPageColorValue: c),
                    ),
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
              const SizedBox(height: 20),
              const Text(
                'Page template',
                style: TextStyle(fontWeight: FontWeight.w700),
              ),
              const SizedBox(height: 8),
              ...PageTemplate.values.map((t) {
                final sel = s.defaultTemplate == t;
                return ListTile(
                  dense: true,
                  leading: Icon(
                    sel ? Icons.radio_button_checked : Icons.radio_button_off,
                    color: sel ? SamsungColors.primaryBlue : null,
                  ),
                  title: Text(t.name),
                  onTap: () => repository.updateSettings(
                    s.copyWith(defaultTemplate: t),
                  ),
                );
              }),
            ],
          ),
        );
      },
    );
  }
}

class _AdvancedSettingsScreen extends StatelessWidget {
  final NotesRepository repository;

  const _AdvancedSettingsScreen({required this.repository});

  Widget _group(BuildContext context, List<Widget> children) {
    final isDark = Theme.of(context).brightness == Brightness.dark;
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 6),
      child: Material(
        color: isDark ? SamsungColors.darkCard : SamsungColors.lightCard,
        borderRadius: BorderRadius.circular(26),
        clipBehavior: Clip.antiAlias,
        child: Column(
          children: [
            for (int i = 0; i < children.length; i++) ...[
              if (i > 0)
                Divider(
                  height: 1,
                  indent: 20,
                  endIndent: 20,
                  color: Theme.of(context).dividerColor,
                ),
              children[i],
            ],
          ],
        ),
      ),
    );
  }

  Widget _cat(BuildContext context, String text) {
    final isDark = Theme.of(context).brightness == Brightness.dark;
    return Padding(
      padding: const EdgeInsets.fromLTRB(28, 16, 20, 4),
      child: Text(
        text,
        style: TextStyle(
          fontSize: 13,
          fontWeight: FontWeight.w600,
          color: isDark
              ? SamsungColors.subtitleDark
              : SamsungColors.subtitleLight,
        ),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return ListenableBuilder(
      listenable: repository,
      builder: (context, _) {
        final s = repository.settings;
        return Scaffold(
          appBar: AppBar(title: const Text('Advanced')),
          body: ListView(
            padding: const EdgeInsets.only(bottom: 32),
            children: [
              _cat(context, 'Tools'),
              _group(context, [
                SwitchListTile(
                  title: const Text('Quick tools'),
                  subtitle: const Text(
                    'Show undo, redo, and favorite pens in toolbar',
                  ),
                  value: s.quickTools,
                  onChanged: (v) =>
                      repository.updateSettings(s.copyWith(quickTools: v)),
                ),
                SwitchListTile(
                  title: const Text('Finger drawing'),
                  subtitle: const Text(
                    'Draw with finger in addition to Apple Pencil',
                  ),
                  value: s.fingerDrawingEnabled,
                  onChanged: (v) => repository.updateSettings(
                    s.copyWith(fingerDrawingEnabled: v),
                  ),
                ),
                SwitchListTile(
                  title: const Text('Auto-fix shapes'),
                  value: s.autoFixShapes,
                  onChanged: (v) =>
                      repository.updateSettings(s.copyWith(autoFixShapes: v)),
                ),
              ]),
              _cat(context, 'Interface'),
              _group(context, [
                SwitchListTile(
                  title: const Text('Hide scroll bar while editing'),
                  value: s.hideScrollBarWhileEditing,
                  onChanged: (v) => repository.updateSettings(
                    s.copyWith(hideScrollBarWhileEditing: v),
                  ),
                ),
                SwitchListTile(
                  title: const Text('Block back key while editing'),
                  value: s.blockBackKeyWhileEditing,
                  onChanged: (v) => repository.updateSettings(
                    s.copyWith(blockBackKeyWhileEditing: v),
                  ),
                ),
                SwitchListTile(
                  title: const Text('Hide navigation bar while writing'),
                  value: s.hideNavigationBarWhileWriting,
                  onChanged: (v) => repository.updateSettings(
                    s.copyWith(hideNavigationBarWhileWriting: v),
                  ),
                ),
              ]),
              _cat(context, 'Objects'),
              _group(context, [
                SwitchListTile(
                  title: const Text('Show links in notes'),
                  value: s.showLinksInNotes,
                  onChanged: (v) => repository.updateSettings(
                    s.copyWith(showLinksInNotes: v),
                  ),
                ),
                SwitchListTile(
                  title: const Text('Clipping options'),
                  value: s.clippingOptions,
                  onChanged: (v) =>
                      repository.updateSettings(s.copyWith(clippingOptions: v)),
                ),
                SwitchListTile(
                  title: const Text('Show web previews'),
                  value: s.showWebPreviews,
                  onChanged: (v) =>
                      repository.updateSettings(s.copyWith(showWebPreviews: v)),
                ),
                SwitchListTile(
                  title: const Text('Action icons'),
                  value: s.actionIcons,
                  onChanged: (v) =>
                      repository.updateSettings(s.copyWith(actionIcons: v)),
                ),
                SwitchListTile(
                  title: const Text('Handwriting recognition'),
                  value: s.handwritingRecognition,
                  onChanged: (v) => repository.updateSettings(
                    s.copyWith(handwritingRecognition: v),
                  ),
                ),
                SwitchListTile(
                  title: const Text('Match style when pasting'),
                  value: s.matchPastedStyle,
                  onChanged: (v) => repository.updateSettings(
                    s.copyWith(matchPastedStyle: v),
                  ),
                ),
                SwitchListTile(
                  title: const Text('Use Bluetooth mic when available'),
                  value: s.useBluetoothMic,
                  onChanged: (v) =>
                      repository.updateSettings(s.copyWith(useBluetoothMic: v)),
                ),
              ]),
              _cat(context, 'Old notes'),
              _group(context, [
                ListTile(
                  title: const Text('Export backup (.json)'),
                  subtitle: Text(
                    '${repository.allActiveCount} active notes • ${repository.folders.length} folders',
                  ),
                  onTap: () async {
                    final file = await repository.exportFullBackupJson();
                    await SharePlus.instance.share(
                      ShareParams(files: [XFile(file.path)]),
                    );
                  },
                ),
                ListTile(
                  title: const Text('Import notes (.json backup)'),
                  onTap: () async {
                    final res = await FilePicker.pickFiles(
                      type: FileType.custom,
                      allowedExtensions: ['json'],
                    );
                    final path = res.firstOrNull?.path;
                    if (path == null) return;
                    final raw = await File(path).readAsString();
                    final count = await repository.importBackupJson(raw);
                    if (context.mounted) {
                      ScaffoldMessenger.of(context).showSnackBar(
                        SnackBar(content: Text('Imported $count notes')),
                      );
                    }
                  },
                ),
              ]),
            ],
          ),
        );
      },
    );
  }
}
