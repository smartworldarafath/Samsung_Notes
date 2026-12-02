import 'package:file_picker/file_picker.dart';
import 'package:flutter/material.dart';
import 'package:intl/intl.dart';

import '../models/note_models.dart';
import '../services/notes_repository.dart';
import '../theme/samsung_theme.dart';
import '../widgets/note_thumbnail.dart';
import 'note_editor_screen.dart';
import 'settings_screen.dart';

enum SidebarFilter { all, frequentlyUsed, favorites, locked, trash, folder, tag }

enum TabletSidebarState { expanded, rail, hidden }

class HomeScreen extends StatefulWidget {
  final NotesRepository repository;

  const HomeScreen({super.key, required this.repository});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  final TextEditingController _searchController = TextEditingController();
  SidebarFilter _filter = SidebarFilter.all;
  String? _selectedFolderId;
  String? _selectedTag;
  bool _searchVisible = false;
  bool _editMode = false;
  final Set<String> _selectedIds = {};
  final Set<String> _expandedFolders = {};

  TabletSidebarState _tabletSidebarState = TabletSidebarState.expanded;

  @override
  void dispose() {
    _searchController.dispose();
    super.dispose();
  }

  String get _headerTitle {
    switch (_filter) {
      case SidebarFilter.all:
        return 'All notes';
      case SidebarFilter.frequentlyUsed:
        return 'Frequently used';
      case SidebarFilter.favorites:
        return 'Favorites';
      case SidebarFilter.locked:
        return 'Locked notes';
      case SidebarFilter.trash:
        return 'Trash';
      case SidebarFilter.tag:
        return '#${_selectedTag ?? ''}';
      case SidebarFilter.folder:
        final folder = widget.repository.folders
            .where((f) => f.id == _selectedFolderId)
            .firstOrNull;
        return folder?.name ?? 'Folder';
    }
  }

  Future<void> _openNote(NoteDocument note) async {
    if (_editMode) {
      setState(() {
        if (_selectedIds.contains(note.id)) {
          _selectedIds.remove(note.id);
        } else {
          _selectedIds.add(note.id);
        }
      });
      return;
    }

    if (note.isLocked) {
      final unlocked = await _promptPasscodeVerify();
      if (!unlocked) return;
    }
    if (!mounted) return;
    await Navigator.of(context).push(
      MaterialPageRoute(
        builder: (_) => NoteEditorScreen(
          repository: widget.repository,
          note: note,
        ),
      ),
    );
  }

  Future<void> _createNewNote({String? initialPdfPath}) async {
    final note = await widget.repository.createNote(
      folderId: _filter == SidebarFilter.folder ? _selectedFolderId : null,
    );
    final target = initialPdfPath != null
        ? note.copyWith(pdfPath: initialPdfPath)
        : note;
    if (initialPdfPath != null) {
      await widget.repository.saveNote(target);
    }
    if (!mounted) return;
    final defaultMode = widget.repository.settings.defaultEditingMode;
    await Navigator.of(context).push(
      MaterialPageRoute(
        builder: (_) => NoteEditorScreen(
          repository: widget.repository,
          note: target,
          startInEditMode: defaultMode != DefaultEditingMode.readMode,
          startInDrawMode:
              initialPdfPath != null ||
              defaultMode == DefaultEditingMode.handwriting,
        ),
      ),
    );
  }

  Future<void> _importPdfQuick() async {
    final res = await FilePicker.pickFiles(
      type: FileType.custom,
      allowedExtensions: ['pdf'],
    );
    final path = res.firstOrNull?.path;
    if (path != null) {
      await _createNewNote(initialPdfPath: path);
    }
  }

  Future<bool> _promptPasscodeVerify() async {
    if (!widget.repository.hasPasscode) return true;
    final ctrl = TextEditingController();
    final ok = await showDialog<bool>(
      context: context,
      builder: (ctx) => AlertDialog(
        title: const Text('Unlock note'),
        content: TextField(
          controller: ctrl,
          obscureText: true,
          keyboardType: TextInputType.number,
          decoration: const InputDecoration(
            labelText: 'Enter passcode',
            border: OutlineInputBorder(),
          ),
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(ctx, false),
            child: const Text('Cancel'),
          ),
          FilledButton(
            onPressed: () => Navigator.pop(
              ctx,
              widget.repository.verifyPasscode(ctrl.text.trim()),
            ),
            child: const Text('Unlock'),
          ),
        ],
      ),
    );
    if (ok == false && mounted) {
      ScaffoldMessenger.of(context).showSnackBar(
        const SnackBar(content: Text('Incorrect passcode')),
      );
    }
    return ok ?? false;
  }

  void _openSettings() {
    Navigator.of(context).push(
      MaterialPageRoute(
        builder: (_) => SettingsScreen(repository: widget.repository),
      ),
    );
  }

  void _showSharedNotebooksInfo() {
    showDialog(
      context: context,
      builder: (ctx) => AlertDialog(
        title: const Text('Shared notebooks'),
        content: const Text(
          'Shared notebooks require Samsung Account & Galaxy Cloud sync, which are only available on Samsung Galaxy devices.\n\nYou can still export or share any note as PDF or Text from the note menu.',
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

  Future<void> _createOrEditFolder({NoteFolder? existing, String? parentId}) async {
    final ctrl = TextEditingController(text: existing?.name ?? '');
    int colorVal = existing?.colorValue ?? SamsungColors.folderColors.first;
    final result = await showDialog<({String name, int color})>(
      context: context,
      builder: (ctx) => StatefulBuilder(
        builder: (ctx, setDlgState) => AlertDialog(
          title: Text(
            existing != null
                ? 'Rename folder'
                : (parentId != null ? 'Create subfolder' : 'Create folder'),
          ),
          content: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              TextField(
                controller: ctrl,
                autofocus: true,
                decoration: const InputDecoration(
                  hintText: 'Folder name',
                  border: OutlineInputBorder(),
                ),
              ),
              const SizedBox(height: 14),
              Wrap(
                spacing: 8,
                runSpacing: 8,
                children: SamsungColors.folderColors.map((c) {
                  final sel = colorVal == c;
                  return GestureDetector(
                    onTap: () => setDlgState(() => colorVal = c),
                    child: Container(
                      width: 26,
                      height: 26,
                      decoration: BoxDecoration(
                        color: Color(c),
                        shape: BoxShape.circle,
                        border: sel
                            ? Border.all(
                                color: SamsungColors.primaryBlue,
                                width: 2.5,
                              )
                            : null,
                      ),
                    ),
                  );
                }).toList(),
              ),
            ],
          ),
          actions: [
            TextButton(
              onPressed: () => Navigator.pop(ctx),
              child: const Text('Cancel'),
            ),
            FilledButton(
              onPressed: () => Navigator.pop(
                ctx,
                (name: ctrl.text.trim(), color: colorVal),
              ),
              child: Text(existing != null ? 'Save' : 'Add'),
            ),
          ],
        ),
      ),
    );

    if (result == null || result.name.isEmpty) return;
    if (existing != null) {
      await widget.repository.updateFolder(
        existing.copyWith(name: result.name, colorValue: result.color),
      );
    } else {
      await widget.repository.createFolder(
        result.name,
        parentId: parentId,
        colorValue: colorVal,
      );
    }
  }

  void _showManageFoldersSheet() {
    showModalBottomSheet(
      context: context,
      isScrollControlled: true,
      builder: (ctx) => SafeArea(
        child: ListenableBuilder(
          listenable: widget.repository,
          builder: (_, _) {
            final folders = widget.repository.folders;
            return DraggableScrollableSheet(
              expand: false,
              initialChildSize: 0.6,
              builder: (_, sc) => Column(
                children: [
                  Padding(
                    padding: const EdgeInsets.fromLTRB(20, 14, 12, 8),
                    child: Row(
                      children: [
                        const Expanded(
                          child: Text(
                            'Manage folders',
                            style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.w700,
                            ),
                          ),
                        ),
                        IconButton(
                          icon: const Icon(Icons.create_new_folder_outlined),
                          onPressed: () => _createOrEditFolder(),
                        ),
                      ],
                    ),
                  ),
                  const Divider(height: 1),
                  Expanded(
                    child: ListView.builder(
                      controller: sc,
                      itemCount: folders.length,
                      itemBuilder: (_, i) {
                        final f = folders[i];
                        return ListTile(
                          leading:
                              Icon(Icons.folder_rounded, color: Color(f.colorValue)),
                          title: Text(f.name),
                          subtitle: Text(
                            '${widget.repository.countForFolder(f.id)} notes',
                          ),
                          trailing: Row(
                            mainAxisSize: MainAxisSize.min,
                            children: [
                              IconButton(
                                icon: const Icon(Icons.edit_outlined, size: 20),
                                onPressed: () => _createOrEditFolder(existing: f),
                              ),
                              IconButton(
                                icon: const Icon(
                                  Icons.delete_outline,
                                  size: 20,
                                  color: SamsungColors.coralFab,
                                ),
                                onPressed: () {
                                  if (_selectedFolderId == f.id) {
                                    setState(() {
                                      _filter = SidebarFilter.all;
                                      _selectedFolderId = null;
                                    });
                                  }
                                  widget.repository.deleteFolder(f.id);
                                },
                              ),
                            ],
                          ),
                        );
                      },
                    ),
                  ),
                ],
              ),
            );
          },
        ),
      ),
    );
  }

  void _showFolderPopup(NoteFolder folder) {
    showModalBottomSheet(
      context: context,
      builder: (ctx) => SafeArea(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            ListTile(
              leading: const Icon(Icons.create_new_folder_outlined),
              title: const Text('Create subfolder'),
              onTap: () {
                Navigator.pop(ctx);
                _createOrEditFolder(parentId: folder.id);
              },
            ),
            ListTile(
              leading: const Icon(Icons.edit_outlined),
              title: const Text('Rename / Change folder color'),
              onTap: () {
                Navigator.pop(ctx);
                _createOrEditFolder(existing: folder);
              },
            ),
            ListTile(
              leading: const Icon(Icons.delete_outline, color: SamsungColors.coralFab),
              title: const Text('Delete'),
              onTap: () {
                Navigator.pop(ctx);
                if (_selectedFolderId == folder.id) {
                  setState(() {
                    _filter = SidebarFilter.all;
                    _selectedFolderId = null;
                  });
                }
                widget.repository.deleteFolder(folder.id);
              },
            ),
          ],
        ),
      ),
    );
  }

  void _showViewSheet() {
    final s = widget.repository.settings;
    showModalBottomSheet(
      context: context,
      builder: (ctx) => SafeArea(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            const ListTile(
              title: Text('View', style: TextStyle(fontWeight: FontWeight.w700)),
            ),
            ...NotesViewMode.values.map((m) {
              final label = switch (m) {
                NotesViewMode.gridSmall => 'Grid (Small)',
                NotesViewMode.gridMedium => 'Grid (Medium)',
                NotesViewMode.gridLarge => 'Grid (Large)',
                NotesViewMode.list => 'List',
                NotesViewMode.simpleList => 'Simple list',
              };
              final sel = s.viewMode == m;
              return ListTile(
                leading: Icon(
                  sel ? Icons.radio_button_checked : Icons.radio_button_off,
                  color: sel ? SamsungColors.primaryBlue : null,
                ),
                title: Text(label),
                onTap: () {
                  widget.repository.updateSettings(s.copyWith(viewMode: m));
                  Navigator.pop(ctx);
                },
              );
            }),
          ],
        ),
      ),
    );
  }

  void _showSortSheet() {
    final s = widget.repository.settings;
    showModalBottomSheet(
      context: context,
      builder: (ctx) => SafeArea(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            const ListTile(
              title: Text('Sort by', style: TextStyle(fontWeight: FontWeight.w700)),
            ),
            ...NotesSortBy.values.map((sort) {
              final label = switch (sort) {
                NotesSortBy.dateModifiedDesc => 'Date modified (descending)',
                NotesSortBy.dateModifiedAsc => 'Date modified (ascending)',
                NotesSortBy.dateCreatedDesc => 'Date created (descending)',
                NotesSortBy.dateCreatedAsc => 'Date created (ascending)',
                NotesSortBy.titleAsc => 'Name (A to Z)',
                NotesSortBy.titleDesc => 'Name (Z to A)',
              };
              final sel = s.sortBy == sort;
              return ListTile(
                leading: Icon(
                  sel ? Icons.radio_button_checked : Icons.radio_button_off,
                  color: sel ? SamsungColors.primaryBlue : null,
                ),
                title: Text(label),
                onTap: () {
                  widget.repository.updateSettings(s.copyWith(sortBy: sort));
                  Navigator.pop(ctx);
                },
              );
            }),
            SwitchListTile(
              title: const Text('Group by date'),
              value: s.groupByDate,
              onChanged: (v) {
                widget.repository.updateSettings(s.copyWith(groupByDate: v));
                Navigator.pop(ctx);
              },
            ),
            SwitchListTile(
              title: const Text('Pin favorites to top'),
              value: s.pinFavoritesToTop,
              onChanged: (v) {
                widget.repository.updateSettings(s.copyWith(pinFavoritesToTop: v));
                Navigator.pop(ctx);
              },
            ),
          ],
        ),
      ),
    );
  }

  Map<String, List<NoteDocument>> _groupNotes(List<NoteDocument> notes) {
    final s = widget.repository.settings;
    if (!s.groupByDate) {
      return {'Notes': notes};
    }
    final now = DateTime.now();
    final todayStart = DateTime(now.year, now.month, now.day);
    final weekStart = todayStart.subtract(const Duration(days: 7));
    final monthStart = todayStart.subtract(const Duration(days: 30));

    final map = <String, List<NoteDocument>>{};
    for (final n in notes) {
      final String bucket;
      if (s.pinFavoritesToTop && n.isPinned) {
        bucket = 'Favorites';
      } else if (n.updatedAt.isAfter(todayStart)) {
        bucket = 'Today';
      } else if (n.updatedAt.isAfter(weekStart)) {
        bucket = 'This week';
      } else if (n.updatedAt.isAfter(monthStart)) {
        bucket = 'This month';
      } else {
        bucket = 'Older';
      }
      map.putIfAbsent(bucket, () => []).add(n);
    }
    return map;
  }

  Widget _buildCollapsedRail(BuildContext context) {
    final isDark = Theme.of(context).brightness == Brightness.dark;
    return SafeArea(
      child: Container(
        width: 66,
        margin: const EdgeInsets.symmetric(horizontal: 6, vertical: 10),
        decoration: BoxDecoration(
          color: isDark ? SamsungColors.darkListItem : SamsungColors.lightSurface,
          borderRadius: BorderRadius.circular(24),
        ),
        child: Column(
          children: [
            const SizedBox(height: 6),
            IconButton(
              icon: const Icon(Icons.menu_rounded),
              tooltip: 'Open drawer',
              onPressed: () => setState(
                () => _tabletSidebarState = TabletSidebarState.expanded,
              ),
            ),
            _railButton(
              icon: Icons.description_outlined,
              tooltip: 'All notes',
              selected: _filter == SidebarFilter.all,
              onTap: () => setState(() {
                _filter = SidebarFilter.all;
                _selectedFolderId = null;
                _selectedTag = null;
              }),
            ),
            _railButton(
              icon: Icons.history_rounded,
              tooltip: 'Frequently used',
              selected: _filter == SidebarFilter.frequentlyUsed,
              onTap: () => setState(() {
                _filter = SidebarFilter.frequentlyUsed;
                _selectedFolderId = null;
              }),
            ),
            _railButton(
              icon: Icons.star_outline_rounded,
              tooltip: 'Favorites',
              selected: _filter == SidebarFilter.favorites,
              onTap: () => setState(() {
                _filter = SidebarFilter.favorites;
                _selectedFolderId = null;
              }),
            ),
            _railButton(
              icon: Icons.lock_outline_rounded,
              tooltip: 'Locked notes',
              selected: _filter == SidebarFilter.locked,
              onTap: () => setState(() {
                _filter = SidebarFilter.locked;
                _selectedFolderId = null;
              }),
            ),
            _railButton(
              icon: Icons.people_outline_rounded,
              tooltip: 'Shared notebooks',
              selected: false,
              onTap: _showSharedNotebooksInfo,
            ),
            const Divider(indent: 14, endIndent: 14),
            _railButton(
              icon: Icons.delete_outline_rounded,
              tooltip: 'Trash',
              selected: _filter == SidebarFilter.trash,
              onTap: () => setState(() {
                _filter = SidebarFilter.trash;
                _selectedFolderId = null;
              }),
            ),
            _railButton(
              icon: Icons.settings_outlined,
              tooltip: 'Settings',
              selected: false,
              onTap: _openSettings,
            ),
            const Divider(indent: 14, endIndent: 14),
            _railButton(
              icon: Icons.folder_outlined,
              tooltip: 'Folders',
              selected: _filter == SidebarFilter.folder,
              onTap: () => setState(
                () => _tabletSidebarState = TabletSidebarState.expanded,
              ),
            ),
            const Spacer(),
            IconButton(
              icon: const Icon(Icons.chevron_left_rounded),
              tooltip: 'Hide sidebar',
              onPressed: () => setState(
                () => _tabletSidebarState = TabletSidebarState.hidden,
              ),
            ),
            const SizedBox(height: 6),
          ],
        ),
      ),
    );
  }

  Widget _railButton({
    required IconData icon,
    required String tooltip,
    required bool selected,
    required VoidCallback onTap,
  }) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 3),
      child: IconButton(
        icon: Icon(
          icon,
          color: selected ? SamsungColors.primaryBlue : null,
        ),
        style: selected
            ? IconButton.styleFrom(
                backgroundColor: SamsungColors.primaryBlue.withValues(alpha: 0.16),
              )
            : null,
        tooltip: tooltip,
        onPressed: onTap,
      ),
    );
  }

  Widget _buildDrawer(
    BuildContext context, {
    required bool isTabletPane,
    bool closeOnTap = false,
  }) {
    final folders = widget.repository.folders;
    final topFolders = folders.where((f) => f.parentId == null).toList();
    final tags = widget.repository.allTags.toList()..sort();

    return SafeArea(
      child: Column(
        children: [
          Padding(
            padding: const EdgeInsets.fromLTRB(8, 10, 8, 6),
            child: Row(
              children: [
                if (isTabletPane)
                  IconButton(
                    icon: const Icon(Icons.menu_rounded),
                    tooltip: 'Collapse sidebar',
                    onPressed: () => setState(
                      () => _tabletSidebarState = TabletSidebarState.rail,
                    ),
                  ),
                const SizedBox(width: 6),
                const Expanded(
                  child: Text(
                    'Samsung Notes',
                    overflow: TextOverflow.ellipsis,
                    style: TextStyle(fontSize: 19, fontWeight: FontWeight.w700),
                  ),
                ),
                if (isTabletPane)
                  IconButton(
                    icon: const Icon(Icons.keyboard_double_arrow_left_rounded),
                    tooltip: 'Hide sidebar',
                    onPressed: () => setState(
                      () => _tabletSidebarState = TabletSidebarState.hidden,
                    ),
                  ),
                IconButton(
                  icon: const Icon(Icons.settings_outlined),
                  tooltip: 'Samsung Notes settings',
                  onPressed: () {
                    if (closeOnTap) Navigator.pop(context);
                    _openSettings();
                  },
                ),
              ],
            ),
          ),
          Expanded(
            child: ListView(
              padding: const EdgeInsets.symmetric(horizontal: 10),
              children: [
                _drawerItem(
                  icon: Icons.description_outlined,
                  label: 'All notes',
                  count: widget.repository.allActiveCount,
                  selected: _filter == SidebarFilter.all,
                  onTap: () {
                    setState(() {
                      _filter = SidebarFilter.all;
                      _selectedFolderId = null;
                      _selectedTag = null;
                    });
                    if (closeOnTap) Navigator.pop(context);
                  },
                ),
                _drawerItem(
                  icon: Icons.history_rounded,
                  label: 'Frequently used',
                  count: widget.repository.allActiveCount > 5
                      ? 5
                      : widget.repository.allActiveCount,
                  selected: _filter == SidebarFilter.frequentlyUsed,
                  onTap: () {
                    setState(() {
                      _filter = SidebarFilter.frequentlyUsed;
                      _selectedFolderId = null;
                    });
                    if (closeOnTap) Navigator.pop(context);
                  },
                ),
                _drawerItem(
                  icon: Icons.star_outline_rounded,
                  label: 'Favorites',
                  count: widget.repository.favoritesCount,
                  selected: _filter == SidebarFilter.favorites,
                  onTap: () {
                    setState(() {
                      _filter = SidebarFilter.favorites;
                      _selectedFolderId = null;
                    });
                    if (closeOnTap) Navigator.pop(context);
                  },
                ),
                _drawerItem(
                  icon: Icons.lock_outline_rounded,
                  label: 'Locked notes',
                  count: widget.repository.lockedCount,
                  selected: _filter == SidebarFilter.locked,
                  onTap: () {
                    setState(() {
                      _filter = SidebarFilter.locked;
                      _selectedFolderId = null;
                    });
                    if (closeOnTap) Navigator.pop(context);
                  },
                ),
                ListTile(
                  dense: true,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(14),
                  ),
                  leading: const Icon(Icons.people_outline_rounded),
                  title: const Text(
                    'Shared notebooks',
                    style: TextStyle(fontWeight: FontWeight.w500),
                  ),
                  onTap: () {
                    if (closeOnTap) Navigator.pop(context);
                    _showSharedNotebooksInfo();
                  },
                ),
                const Divider(height: 18),
                _drawerItem(
                  icon: Icons.delete_outline_rounded,
                  label: 'Trash',
                  count: widget.repository.trashCount,
                  selected: _filter == SidebarFilter.trash,
                  onTap: () {
                    setState(() {
                      _filter = SidebarFilter.trash;
                      _selectedFolderId = null;
                    });
                    if (closeOnTap) Navigator.pop(context);
                  },
                ),
                const Divider(height: 18),
                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 2),
                  child: Row(
                    children: [
                      const Icon(Icons.folder_outlined, size: 18),
                      const SizedBox(width: 8),
                      const Expanded(
                        child: Text(
                          'Folders',
                          style: TextStyle(
                            fontSize: 13.5,
                            fontWeight: FontWeight.w700,
                          ),
                        ),
                      ),
                      IconButton(
                        icon: const Icon(Icons.create_new_folder_outlined, size: 19),
                        tooltip: 'Create folder',
                        onPressed: () => _createOrEditFolder(),
                      ),
                    ],
                  ),
                ),
                ...topFolders.expand((f) {
                  final subFolders =
                      folders.where((sub) => sub.parentId == f.id).toList();
                  final isExpanded = _expandedFolders.contains(f.id);
                  return [
                    _folderTile(
                      f,
                      hasChildren: subFolders.isNotEmpty,
                      isExpanded: isExpanded,
                      closeOnTap: closeOnTap,
                    ),
                    if (isExpanded)
                      ...subFolders.map(
                        (sub) => Padding(
                          padding: const EdgeInsets.only(left: 20),
                          child: _folderTile(
                            sub,
                            hasChildren: false,
                            isExpanded: false,
                            closeOnTap: closeOnTap,
                          ),
                        ),
                      ),
                  ];
                }),
                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 6),
                  child: OutlinedButton(
                    style: OutlinedButton.styleFrom(
                      shape: const StadiumBorder(),
                    ),
                    onPressed: _showManageFoldersSheet,
                    child: const Text('Manage folders'),
                  ),
                ),
                if (tags.isNotEmpty) ...[
                  const Divider(height: 20),
                  const Padding(
                    padding: EdgeInsets.symmetric(horizontal: 12, vertical: 4),
                    child: Text(
                      'Tags',
                      style: TextStyle(fontSize: 13, fontWeight: FontWeight.w700),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 6),
                    child: Wrap(
                      spacing: 6,
                      runSpacing: 6,
                      children: tags.map((t) {
                        final sel =
                            _filter == SidebarFilter.tag && _selectedTag == t;
                        return ChoiceChip(
                          label: Text('#$t'),
                          selected: sel,
                          onSelected: (_) {
                            setState(() {
                              _filter = SidebarFilter.tag;
                              _selectedTag = t;
                            });
                            if (closeOnTap) Navigator.pop(context);
                          },
                        );
                      }).toList(),
                    ),
                  ),
                ],
              ],
            ),
          ),
        ],
      ),
    );
  }

  Widget _folderTile(
    NoteFolder f, {
    required bool hasChildren,
    required bool isExpanded,
    required bool closeOnTap,
  }) {
    final sel = _filter == SidebarFilter.folder && _selectedFolderId == f.id;
    return ListTile(
      dense: true,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(14)),
      selected: sel,
      selectedTileColor: SamsungColors.primaryBlue.withValues(alpha: 0.14),
      leading: Row(
        mainAxisSize: MainAxisSize.min,
        children: [
          if (hasChildren)
            GestureDetector(
              onTap: () {
                setState(() {
                  if (isExpanded) {
                    _expandedFolders.remove(f.id);
                  } else {
                    _expandedFolders.add(f.id);
                  }
                });
              },
              child: Icon(
                isExpanded
                    ? Icons.keyboard_arrow_down_rounded
                    : Icons.keyboard_arrow_right_rounded,
                size: 18,
              ),
            )
          else
            const SizedBox(width: 18),
          const SizedBox(width: 4),
          Icon(Icons.folder_rounded, color: Color(f.colorValue), size: 20),
        ],
      ),
      title: Text(
        f.name,
        style: TextStyle(fontWeight: sel ? FontWeight.w700 : FontWeight.w500),
      ),
      trailing: Text(
        '${widget.repository.countForFolder(f.id)}',
        style: Theme.of(context).textTheme.bodySmall,
      ),
      onTap: () {
        setState(() {
          _filter = SidebarFilter.folder;
          _selectedFolderId = f.id;
        });
        if (closeOnTap) Navigator.pop(context);
      },
      onLongPress: () => _showFolderPopup(f),
    );
  }

  Widget _drawerItem({
    required IconData icon,
    required String label,
    required int count,
    required bool selected,
    required VoidCallback onTap,
  }) {
    return ListTile(
      dense: true,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(14)),
      selected: selected,
      selectedTileColor: SamsungColors.primaryBlue.withValues(alpha: 0.14),
      leading: Icon(icon),
      title: Text(
        label,
        style: TextStyle(fontWeight: selected ? FontWeight.w700 : FontWeight.w500),
      ),
      trailing: Text('$count', style: Theme.of(context).textTheme.bodySmall),
      onTap: onTap,
    );
  }

  @override
  Widget build(BuildContext context) {
    final isWide = MediaQuery.of(context).size.width >= 720;
    final isDark = Theme.of(context).brightness == Brightness.dark;

    return ListenableBuilder(
      listenable: widget.repository,
      builder: (context, _) {
        var notes = widget.repository.queryNotes(
          search: _searchController.text,
          folderId: _filter == SidebarFilter.folder ? _selectedFolderId : null,
          tag: _filter == SidebarFilter.tag ? _selectedTag : null,
          showTrashed: _filter == SidebarFilter.trash,
          favoritesOnly: _filter == SidebarFilter.favorites,
          lockedOnly: _filter == SidebarFilter.locked,
        );
        if (_filter == SidebarFilter.frequentlyUsed && notes.length > 5) {
          notes = notes.take(5).toList();
        }
        final groups = _groupNotes(notes);
        final viewMode = widget.repository.settings.viewMode;

        final mainContent = Stack(
          children: [
            CustomScrollView(
              slivers: [
                SliverToBoxAdapter(
                  child: SafeArea(
                    bottom: false,
                    child: Column(
                      children: [
                        const SizedBox(height: 20),
                        Text(
                          _editMode
                              ? '${_selectedIds.length} selected'
                              : _headerTitle,
                          style: const TextStyle(
                            fontSize: 30,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                        const SizedBox(height: 4),
                        Text(
                          '${notes.length} ${notes.length == 1 ? 'note' : 'notes'}',
                          style: TextStyle(
                            fontSize: 13,
                            color: isDark
                                ? SamsungColors.subtitleDark
                                : SamsungColors.subtitleLight,
                          ),
                        ),
                        const SizedBox(height: 14),
                        Padding(
                          padding: const EdgeInsets.symmetric(horizontal: 8),
                          child: Row(
                            children: [
                              if (!isWide)
                                Builder(
                                  builder: (ctx) => IconButton(
                                    icon: const Icon(Icons.menu_rounded),
                                    onPressed: () =>
                                        Scaffold.of(ctx).openDrawer(),
                                  ),
                                )
                              else
                                IconButton(
                                  icon: Icon(
                                    _tabletSidebarState == TabletSidebarState.hidden
                                        ? Icons.menu_rounded
                                        : Icons.menu_open_rounded,
                                  ),
                                  tooltip:
                                      _tabletSidebarState == TabletSidebarState.hidden
                                          ? 'Show sidebar'
                                          : 'Hide sidebar',
                                  onPressed: () {
                                    setState(() {
                                      _tabletSidebarState =
                                          _tabletSidebarState ==
                                                  TabletSidebarState.hidden
                                              ? TabletSidebarState.expanded
                                              : TabletSidebarState.hidden;
                                    });
                                  },
                                ),
                              if (_editMode)
                                TextButton(
                                  onPressed: () {
                                    setState(() {
                                      if (_selectedIds.length == notes.length) {
                                        _selectedIds.clear();
                                      } else {
                                        _selectedIds
                                            .addAll(notes.map((n) => n.id));
                                      }
                                    });
                                  },
                                  child: Text(
                                    _selectedIds.length == notes.length
                                        ? 'None'
                                        : 'All',
                                  ),
                                ),
                              const Spacer(),
                              if (_filter == SidebarFilter.trash && notes.isNotEmpty)
                                TextButton(
                                  onPressed: widget.repository.emptyTrash,
                                  child: const Text(
                                    'Empty',
                                    style: TextStyle(color: SamsungColors.coralFab),
                                  ),
                                ),
                              IconButton(
                                icon: const Icon(Icons.picture_as_pdf_outlined),
                                tooltip: 'Import PDF',
                                onPressed: _importPdfQuick,
                              ),
                              PopupMenuButton<String>(
                                icon: const Icon(Icons.more_vert_rounded),
                                onSelected: (val) {
                                  switch (val) {
                                    case 'edit':
                                      setState(() {
                                        _editMode = !_editMode;
                                        _selectedIds.clear();
                                      });
                                    case 'view':
                                      _showViewSheet();
                                    case 'sort':
                                      _showSortSheet();
                                    case 'settings':
                                      _openSettings();
                                  }
                                },
                                itemBuilder: (_) => [
                                  PopupMenuItem(
                                    value: 'edit',
                                    child: Text(_editMode ? 'Done' : 'Edit'),
                                  ),
                                  const PopupMenuItem(
                                    value: 'view',
                                    child: Text('View'),
                                  ),
                                  const PopupMenuItem(
                                    value: 'sort',
                                    child: Text('Sort by'),
                                  ),
                                  const PopupMenuItem(
                                    value: 'settings',
                                    child: Text('Settings'),
                                  ),
                                ],
                              ),
                            ],
                          ),
                        ),
                        if (_searchVisible)
                          Padding(
                            padding: const EdgeInsets.fromLTRB(16, 4, 16, 8),
                            child: TextField(
                              controller: _searchController,
                              autofocus: true,
                              onChanged: (_) => setState(() {}),
                              decoration: InputDecoration(
                                hintText: 'Search notes, #tags...',
                                prefixIcon: const Icon(Icons.search),
                                suffixIcon: IconButton(
                                  icon: const Icon(Icons.close),
                                  onPressed: () {
                                    _searchController.clear();
                                    setState(() => _searchVisible = false);
                                  },
                                ),
                                filled: true,
                                fillColor: isDark
                                    ? SamsungColors.darkListItem
                                    : SamsungColors.lightSurface,
                                border: OutlineInputBorder(
                                  borderRadius: BorderRadius.circular(24),
                                  borderSide: BorderSide.none,
                                ),
                              ),
                            ),
                          ),
                      ],
                    ),
                  ),
                ),
                if (notes.isEmpty)
                  SliverFillRemaining(
                    hasScrollBody: false,
                    child: Center(
                      child: Column(
                        mainAxisSize: MainAxisSize.min,
                        children: [
                          Icon(
                            Icons.note_alt_outlined,
                            size: 54,
                            color: isDark
                                ? SamsungColors.subtitleDark
                                : SamsungColors.subtitleLight,
                          ),
                          const SizedBox(height: 10),
                          const Text('No notes'),
                        ],
                      ),
                    ),
                  )
                else
                  ...groups.entries.expand((entry) {
                    final sectionNotes = entry.value;
                    final crossAxisCount = switch (viewMode) {
                      NotesViewMode.gridSmall => isWide ? 6 : 3,
                      NotesViewMode.gridMedium => isWide ? 4 : 2,
                      NotesViewMode.gridLarge => isWide ? 3 : 1,
                      NotesViewMode.list || NotesViewMode.simpleList => 1,
                    };
                    return [
                      SliverToBoxAdapter(
                        child: Padding(
                          padding: const EdgeInsets.fromLTRB(18, 12, 18, 8),
                          child: Text(
                            entry.key,
                            style: TextStyle(
                              fontSize: 13,
                              fontWeight: FontWeight.w600,
                              color: isDark
                                  ? SamsungColors.subtitleDark
                                  : SamsungColors.subtitleLight,
                            ),
                          ),
                        ),
                      ),
                      if (viewMode == NotesViewMode.list ||
                          viewMode == NotesViewMode.simpleList)
                        SliverPadding(
                          padding: const EdgeInsets.symmetric(horizontal: 14),
                          sliver: SliverList.separated(
                            itemCount: sectionNotes.length,
                            separatorBuilder: (_, _) =>
                                const SizedBox(height: 8),
                            itemBuilder: (_, i) => _buildListItem(
                              sectionNotes[i],
                              simple: viewMode == NotesViewMode.simpleList,
                            ),
                          ),
                        )
                      else
                        SliverPadding(
                          padding: const EdgeInsets.symmetric(horizontal: 14),
                          sliver: SliverGrid.builder(
                            gridDelegate:
                                SliverGridDelegateWithFixedCrossAxisCount(
                              crossAxisCount: crossAxisCount,
                              crossAxisSpacing: 12,
                              mainAxisSpacing: 16,
                              childAspectRatio: 0.72,
                            ),
                            itemCount: sectionNotes.length,
                            itemBuilder: (_, i) => _buildGridCard(sectionNotes[i]),
                          ),
                        ),
                    ];
                  }),
                const SliverToBoxAdapter(child: SizedBox(height: 100)),
              ],
            ),
            if (!_editMode && _filter != SidebarFilter.trash)
              Positioned(
                right: 18,
                bottom: 20,
                child: SafeArea(
                  child: Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      FloatingActionButton.extended(
                        heroTag: 'create_fab',
                        onPressed: () => _createNewNote(),
                        backgroundColor: SamsungColors.coralFab,
                        foregroundColor: Colors.white,
                        shape: const StadiumBorder(),
                        icon: const Icon(Icons.edit_square),
                        label: const Text(
                          'Create',
                          style: TextStyle(fontWeight: FontWeight.w600),
                        ),
                      ),
                      const SizedBox(width: 10),
                      FloatingActionButton(
                        heroTag: 'search_fab',
                        onPressed: () =>
                            setState(() => _searchVisible = !_searchVisible),
                        backgroundColor: isDark
                            ? SamsungColors.darkSurface
                            : SamsungColors.lightCard,
                        foregroundColor:
                            isDark ? Colors.white : const Color(0xFF252525),
                        shape: const CircleBorder(),
                        child: const Icon(Icons.search_rounded),
                      ),
                    ],
                  ),
                ),
              ),
          ],
        );

        Widget body;
        if (isWide) {
          Widget? leftPane;
          if (_tabletSidebarState == TabletSidebarState.expanded) {
            leftPane = SizedBox(
              width: 274,
              child: Material(
                color: isDark
                    ? SamsungColors.darkListItem
                    : SamsungColors.lightSurface,
                child: _buildDrawer(context, isTabletPane: true),
              ),
            );
          } else if (_tabletSidebarState == TabletSidebarState.rail) {
            leftPane = _buildCollapsedRail(context);
          }

          body = Row(
            children: [
              if (leftPane != null) ...[
                leftPane,
                const VerticalDivider(width: 1),
              ],
              Expanded(child: mainContent),
            ],
          );
        } else {
          body = mainContent;
        }

        return Scaffold(
          drawer: isWide
              ? null
              : Drawer(
                  child: _buildDrawer(
                    context,
                    isTabletPane: false,
                    closeOnTap: true,
                  ),
                ),
          body: body,
          bottomNavigationBar: _editMode && _selectedIds.isNotEmpty
              ? SafeArea(
                  child: Container(
                    padding: const EdgeInsets.symmetric(vertical: 8),
                    decoration: BoxDecoration(
                      color: isDark
                          ? SamsungColors.darkListItem
                          : SamsungColors.lightCard,
                      border: Border(
                        top: BorderSide(color: Theme.of(context).dividerColor),
                      ),
                    ),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                      children: [
                        _editAction(
                          Icons.drive_file_move_outlined,
                          'Move',
                          _moveSelectedDialog,
                        ),
                        _editAction(
                          Icons.star_outline_rounded,
                          'Favorite',
                          () async {
                            await widget.repository
                                .togglePinMultiple(_selectedIds);
                            setState(() {
                              _editMode = false;
                              _selectedIds.clear();
                            });
                          },
                        ),
                        _editAction(
                          Icons.delete_outline_rounded,
                          'Delete',
                          () async {
                            await widget.repository
                                .moveMultipleToTrash(_selectedIds);
                            setState(() {
                              _editMode = false;
                              _selectedIds.clear();
                            });
                          },
                        ),
                      ],
                    ),
                  ),
                )
              : null,
        );
      },
    );
  }

  Widget _editAction(IconData icon, String label, VoidCallback onTap) {
    return InkWell(
      onTap: onTap,
      child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 6),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Icon(icon),
            const SizedBox(height: 2),
            Text(label, style: const TextStyle(fontSize: 12)),
          ],
        ),
      ),
    );
  }

  Future<void> _moveSelectedDialog() async {
    final folders = widget.repository.folders;
    final picked = await showDialog<String?>(
      context: context,
      builder: (ctx) => SimpleDialog(
        title: const Text('Move to folder'),
        children: [
          SimpleDialogOption(
            onPressed: () => Navigator.pop(ctx, ''),
            child: const Text('No folder (All notes)'),
          ),
          ...folders.map(
            (f) => SimpleDialogOption(
              onPressed: () => Navigator.pop(ctx, f.id),
              child: Row(
                children: [
                  Icon(Icons.folder_rounded, color: Color(f.colorValue)),
                  const SizedBox(width: 10),
                  Text(f.name),
                ],
              ),
            ),
          ),
        ],
      ),
    );
    if (picked == null) return;
    await widget.repository.moveNotesToFolder(
      _selectedIds,
      picked.isEmpty ? null : picked,
    );
    setState(() {
      _editMode = false;
      _selectedIds.clear();
    });
  }

  Widget _buildGridCard(NoteDocument note) {
    final isDark = Theme.of(context).brightness == Brightness.dark;
    final dateStr = DateFormat('MMM d').format(note.updatedAt);
    final selected = _selectedIds.contains(note.id);

    return GestureDetector(
      onTap: () => _openNote(note),
      onLongPress: () {
        if (note.isTrashed) {
          _showTrashModal(note);
        } else {
          setState(() {
            _editMode = true;
            _selectedIds.add(note.id);
          });
        }
      },
      child: Column(
        children: [
          Expanded(
            child: Stack(
              children: [
                NoteThumbnail(note: note),
                if (_editMode)
                  Positioned(
                    top: 8,
                    left: 8,
                    child: Icon(
                      selected
                          ? Icons.check_circle
                          : Icons.radio_button_unchecked,
                      color: selected
                          ? SamsungColors.primaryBlue
                          : Colors.grey.shade400,
                    ),
                  ),
                if (note.isPinned)
                  const Positioned(
                    top: 8,
                    right: 8,
                    child: Icon(Icons.star_rounded, size: 18, color: Colors.amber),
                  ),
              ],
            ),
          ),
          const SizedBox(height: 6),
          Text(
            note.title.isEmpty ? 'Note' : note.title,
            maxLines: 1,
            overflow: TextOverflow.ellipsis,
            textAlign: TextAlign.center,
            style: const TextStyle(fontSize: 13.5, fontWeight: FontWeight.w600),
          ),
          Text(
            dateStr,
            style: TextStyle(
              fontSize: 11.5,
              color: isDark
                  ? SamsungColors.subtitleDark
                  : SamsungColors.subtitleLight,
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildListItem(NoteDocument note, {required bool simple}) {
    final isDark = Theme.of(context).brightness == Brightness.dark;
    final dateStr = DateFormat('MMM d, HH:mm').format(note.updatedAt);
    final selected = _selectedIds.contains(note.id);

    return Material(
      color: isDark ? SamsungColors.darkListItem : SamsungColors.lightCard,
      borderRadius: BorderRadius.circular(18),
      child: ListTile(
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(18)),
        leading: _editMode
            ? Icon(
                selected ? Icons.check_circle : Icons.radio_button_unchecked,
                color: selected ? SamsungColors.primaryBlue : Colors.grey,
              )
            : (simple
                ? null
                : SizedBox(width: 48, height: 60, child: NoteThumbnail(note: note))),
        title: Text(
          note.title.isEmpty ? 'Note' : note.title,
          maxLines: 1,
          overflow: TextOverflow.ellipsis,
          style: const TextStyle(fontWeight: FontWeight.w600),
        ),
        subtitle: Text(
          note.isLocked
              ? 'Locked note • $dateStr'
              : '${note.bodyText.replaceAll('\n', ' ')} • $dateStr',
          maxLines: 1,
          overflow: TextOverflow.ellipsis,
        ),
        trailing: Row(
          mainAxisSize: MainAxisSize.min,
          children: [
            if (note.isPinned)
              const Icon(Icons.star_rounded, size: 18, color: Colors.amber),
            if (note.isLocked) const Icon(Icons.lock_outline_rounded, size: 16),
          ],
        ),
        onTap: () => _openNote(note),
        onLongPress: () {
          if (note.isTrashed) {
            _showTrashModal(note);
          } else {
            setState(() {
              _editMode = true;
              _selectedIds.add(note.id);
            });
          }
        },
      ),
    );
  }

  void _showTrashModal(NoteDocument note) {
    showModalBottomSheet(
      context: context,
      builder: (ctx) => SafeArea(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            ListTile(
              leading: const Icon(Icons.restore),
              title: const Text('Restore'),
              onTap: () {
                Navigator.pop(ctx);
                widget.repository.restoreFromTrash(note.id);
              },
            ),
            ListTile(
              leading: const Icon(Icons.delete_forever, color: SamsungColors.coralFab),
              title: const Text('Delete permanently'),
              onTap: () {
                Navigator.pop(ctx);
                widget.repository.deletePermanently(note.id);
              },
            ),
          ],
        ),
      ),
    );
  }
}
