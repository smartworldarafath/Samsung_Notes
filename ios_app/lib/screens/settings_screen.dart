import 'package:flutter/material.dart';
import 'package:share_plus/share_plus.dart';

import '../models/note_models.dart';
import '../services/notes_repository.dart';
import '../theme/samsung_theme.dart';

class SettingsScreen extends StatelessWidget {
  final NotesRepository repository;

  const SettingsScreen({super.key, required this.repository});

  Future<void> _changePasscode(BuildContext context) async {
    final ctrl = TextEditingController();
    final pin = await showDialog<String>(
      context: context,
      builder: (ctx) => AlertDialog(
        title: Text(repository.hasPasscode ? 'Change passcode' : 'Set passcode'),
        content: TextField(
          controller: ctrl,
          obscureText: true,
          keyboardType: TextInputType.number,
          decoration: const InputDecoration(
            labelText: 'Enter 4+ digit passcode',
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
          const SnackBar(content: Text('Notes lock passcode updated')),
        );
      }
    }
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
            padding: const EdgeInsets.all(16),
            children: [
              _sectionHeader(context, 'General'),
              Card(
                elevation: 0,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(20),
                ),
                child: Column(
                  children: [
                    ListTile(
                      leading: const Icon(Icons.description_outlined),
                      title: const Text('Style of new notes'),
                      subtitle: Text(s.defaultTemplate.name),
                      onTap: () => _pickDefaultTemplate(context, s),
                    ),
                    const Divider(height: 1),
                    ListTile(
                      leading: const Icon(Icons.palette_outlined),
                      title: const Text('Default page color'),
                      trailing: CircleAvatar(
                        radius: 12,
                        backgroundColor: Color(s.defaultPageColorValue),
                      ),
                      onTap: () => _pickDefaultPageColor(context, s),
                    ),
                  ],
                ),
              ),
              const SizedBox(height: 16),
              _sectionHeader(context, 'Handwriting & S Pen / Apple Pencil'),
              Card(
                elevation: 0,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(20),
                ),
                child: Column(
                  children: [
                    SwitchListTile(
                      secondary: const Icon(Icons.touch_app_outlined),
                      title: const Text('Finger drawing'),
                      subtitle: const Text(
                        'Draw with finger in addition to Apple Pencil',
                      ),
                      value: s.fingerDrawingEnabled,
                      onChanged: (v) => repository.updateSettings(
                        s.copyWith(fingerDrawingEnabled: v),
                      ),
                    ),
                    const Divider(height: 1),
                    SwitchListTile(
                      secondary: const Icon(Icons.auto_fix_high_outlined),
                      title: const Text('Auto-fix shapes'),
                      subtitle: const Text(
                        'Snap straight lines and circles automatically',
                      ),
                      value: s.autoFixShapes,
                      onChanged: (v) => repository.updateSettings(
                        s.copyWith(autoFixShapes: v),
                      ),
                    ),
                  ],
                ),
              ),
              const SizedBox(height: 16),
              _sectionHeader(context, 'Privacy & Backup'),
              Card(
                elevation: 0,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(20),
                ),
                child: Column(
                  children: [
                    ListTile(
                      leading: const Icon(Icons.lock_outline_rounded),
                      title: const Text('Notes lock passcode'),
                      subtitle: Text(
                        repository.hasPasscode ? 'Passcode configured' : 'Not set',
                      ),
                      onTap: () => _changePasscode(context),
                    ),
                    const Divider(height: 1),
                    ListTile(
                      leading: const Icon(Icons.save_alt_rounded),
                      title: const Text('Export full local backup (.json)'),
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
                  ],
                ),
              ),
              const SizedBox(height: 16),
              _sectionHeader(context, 'About Samsung Notes'),
              Card(
                elevation: 0,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(20),
                ),
                child: const ListTile(
                  leading: Icon(
                    Icons.info_outline_rounded,
                    color: SamsungColors.coralFab,
                  ),
                  title: Text('Samsung Notes (iPadOS / iOS Edition)'),
                  subtitle: Text('Version 4.4.49.69 • Local-First Storage'),
                ),
              ),
            ],
          ),
        );
      },
    );
  }

  Widget _sectionHeader(BuildContext context, String label) {
    return Padding(
      padding: const EdgeInsets.only(left: 12, bottom: 8),
      child: Text(
        label,
        style: TextStyle(
          fontSize: 13,
          fontWeight: FontWeight.w700,
          color: Theme.of(context).colorScheme.primary,
        ),
      ),
    );
  }

  void _pickDefaultTemplate(BuildContext context, SamsungAppSettings s) {
    showModalBottomSheet(
      context: context,
      builder: (ctx) => SafeArea(
        child: ListView(
          shrinkWrap: true,
          children: PageTemplate.values.map((t) {
            return ListTile(
              title: Text(t.name),
              trailing: s.defaultTemplate == t
                  ? const Icon(Icons.check, color: SamsungColors.primaryBlue)
                  : null,
              onTap: () {
                repository.updateSettings(s.copyWith(defaultTemplate: t));
                Navigator.pop(ctx);
              },
            );
          }).toList(),
        ),
      ),
    );
  }

  void _pickDefaultPageColor(BuildContext context, SamsungAppSettings s) {
    showModalBottomSheet(
      context: context,
      builder: (ctx) => SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(20),
          child: Wrap(
            spacing: 14,
            runSpacing: 14,
            children: SamsungColors.pageBackgroundColors.map((c) {
              return GestureDetector(
                onTap: () {
                  repository.updateSettings(
                    s.copyWith(defaultPageColorValue: c),
                  );
                  Navigator.pop(ctx);
                },
                child: Container(
                  width: 48,
                  height: 48,
                  decoration: BoxDecoration(
                    color: Color(c),
                    shape: BoxShape.circle,
                    border: Border.all(
                      color: s.defaultPageColorValue == c
                          ? SamsungColors.primaryBlue
                          : Colors.grey,
                      width: s.defaultPageColorValue == c ? 3 : 1,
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
}
