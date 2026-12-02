import 'package:flutter/material.dart';
import 'package:intl/intl.dart';

import '../models/note_models.dart';
import '../services/notes_repository.dart';
import 'note_editor_screen.dart';

enum SidebarFilter { all, favorites, locked, trash, folder }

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
  bool _gridView = true;

  @override
  void dispose() {
    _searchController.dispose();
    super.dispose();
  }

  String get _headerTitle {
    switch (_filter) {
      case SidebarFilter.all:
        return 'All notes';
      case SidebarFilter.favorites:
        return 'Favorites';
      case SidebarFilter.locked:
        return 'Locked notes';
      case SidebarFilter.trash:
        return 'Trash';
      case SidebarFilter.folder:
        final folder = widget.repository.folders
            .where((f) => f.id == _selectedFolderId)
            .firstOrNull;
        return folder?.name ?? 'Folder';
    }
  }

  Future<void> _openNote(NoteDocument note) async {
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

  Future<void> _createNewNote() async {
    final note = await widget.repository.createNote(
      folderId: _filter == SidebarFilter.folder ? _selectedFolderId : null,
    );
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

  Future<bool> _promptPasscodeVerify() async {
    if (!widget.repository.hasPasscode) return true;
    final ctrl = TextEditingController();
    final ok = await showDialog<bool>(
      context: context,
      builder: (ctx) => AlertDialog(
        title: const Text('Unlock Note'),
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
            onPressed: () {
              final valid = widget.repository.verifyPasscode(ctrl.text.trim());
              Navigator.pop(ctx, valid);
            },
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

  Future<void> _createFolderDialog() async {
    final ctrl = TextEditingController();
    final name = await showDialog<String>(
      context: context,
      builder: (ctx) => AlertDialog(
        title: const Text('New Folder'),
        content: TextField(
          controller: ctrl,
          autofocus: true,
          decoration: const InputDecoration(
            hintText: 'Folder name',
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
            child: const Text('Create'),
          ),
        ],
      ),
    );
    if (name != null && name.isNotEmpty) {
      await widget.repository.createFolder(name);
    }
  }

  Widget _buildSidebar(BuildContext context, {bool isDrawer = false}) {
    final folders = widget.repository.folders;
    return SafeArea(
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          const Padding(
            padding: EdgeInsets.fromLTRB(20, 20, 20, 12),
            child: Text(
              'Samsung Notes',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.w700),
            ),
          ),
          _sidebarTile(
            icon: Icons.description_outlined,
            label: 'All notes',
            selected: _filter == SidebarFilter.all,
            onTap: () {
              setState(() {
                _filter = SidebarFilter.all;
                _selectedFolderId = null;
              });
              if (isDrawer) Navigator.pop(context);
            },
          ),
          _sidebarTile(
            icon: Icons.star_outline_rounded,
            label: 'Favorites',
            selected: _filter == SidebarFilter.favorites,
            onTap: () {
              setState(() {
                _filter = SidebarFilter.favorites;
                _selectedFolderId = null;
              });
              if (isDrawer) Navigator.pop(context);
            },
          ),
          _sidebarTile(
            icon: Icons.lock_outline_rounded,
            label: 'Locked notes',
            selected: _filter == SidebarFilter.locked,
            onTap: () {
              setState(() {
                _filter = SidebarFilter.locked;
                _selectedFolderId = null;
              });
              if (isDrawer) Navigator.pop(context);
            },
          ),
          _sidebarTile(
            icon: Icons.delete_outline_rounded,
            label: 'Trash',
            selected: _filter == SidebarFilter.trash,
            onTap: () {
              setState(() {
                _filter = SidebarFilter.trash;
                _selectedFolderId = null;
              });
              if (isDrawer) Navigator.pop(context);
            },
          ),
          const Divider(height: 24),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 4),
            child: Row(
              children: [
                const Text(
                  'Folders',
                  style: TextStyle(fontSize: 13, fontWeight: FontWeight.w600),
                ),
                const Spacer(),
                IconButton(
                  icon: const Icon(Icons.create_new_folder_outlined, size: 20),
                  onPressed: _createFolderDialog,
                  tooltip: 'New Folder',
                ),
              ],
            ),
          ),
          Expanded(
            child: ListView(
              children: folders.map((f) {
                final selected =
                    _filter == SidebarFilter.folder && _selectedFolderId == f.id;
                return _sidebarTile(
                  icon: Icons.folder_rounded,
                  iconColor: Color(f.colorValue),
                  label: f.name,
                  selected: selected,
                  onTap: () {
                    setState(() {
                      _filter = SidebarFilter.folder;
                      _selectedFolderId = f.id;
                    });
                    if (isDrawer) Navigator.pop(context);
                  },
                );
              }).toList(),
            ),
          ),
        ],
      ),
    );
  }

  Widget _sidebarTile({
    required IconData icon,
    required String label,
    required bool selected,
    required VoidCallback onTap,
    Color? iconColor,
  }) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 2),
      child: ListTile(
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
        selected: selected,
        selectedTileColor: const Color(0xFF3E68FF).withValues(alpha: 0.14),
        leading: Icon(icon, color: iconColor),
        title: Text(
          label,
          style: TextStyle(
            fontWeight: selected ? FontWeight.w600 : FontWeight.w500,
          ),
        ),
        onTap: onTap,
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    final isWide = MediaQuery.of(context).size.width >= 760;

    return ListenableBuilder(
      listenable: widget.repository,
      builder: (context, _) {
        final notes = widget.repository.queryNotes(
          search: _searchController.text,
          folderId: _filter == SidebarFilter.folder ? _selectedFolderId : null,
          showTrashed: _filter == SidebarFilter.trash,
          favoritesOnly: _filter == SidebarFilter.favorites,
          lockedOnly: _filter == SidebarFilter.locked,
        );

        final body = Column(
          children: [
            Padding(
              padding: const EdgeInsets.fromLTRB(16, 10, 16, 8),
              child: SearchBar(
                controller: _searchController,
                hintText: 'Search notes, tags...',
                leading: const Icon(Icons.search),
                trailing: [
                  if (_searchController.text.isNotEmpty)
                    IconButton(
                      icon: const Icon(Icons.clear),
                      onPressed: () {
                        _searchController.clear();
                        setState(() {});
                      },
                    ),
                ],
                onChanged: (_) => setState(() {}),
                elevation: const WidgetStatePropertyAll(0),
              ),
            ),
            Expanded(
              child: notes.isEmpty
                  ? Center(
                      child: Column(
                        mainAxisSize: MainAxisSize.min,
                        children: [
                          Icon(
                            Icons.note_alt_outlined,
                            size: 56,
                            color: Theme.of(context).colorScheme.outline,
                          ),
                          const SizedBox(height: 12),
                          Text(
                            'No notes here',
                            style: Theme.of(context).textTheme.titleMedium,
                          ),
                        ],
                      ),
                    )
                  : _gridView
                      ? GridView.builder(
                          padding: const EdgeInsets.all(16),
                          gridDelegate:
                              SliverGridDelegateWithFixedCrossAxisCount(
                            crossAxisCount: isWide ? 4 : 2,
                            crossAxisSpacing: 12,
                            mainAxisSpacing: 12,
                            childAspectRatio: 0.82,
                          ),
                          itemCount: notes.length,
                          itemBuilder: (_, i) => _NoteCard(
                            note: notes[i],
                            onTap: () => _openNote(notes[i]),
                            onTrashAction: () => _handleTrashMenu(notes[i]),
                          ),
                        )
                      : ListView.separated(
                          padding: const EdgeInsets.all(16),
                          itemCount: notes.length,
                          separatorBuilder: (_, _) => const SizedBox(height: 10),
                          itemBuilder: (_, i) => _NoteListTile(
                            note: notes[i],
                            onTap: () => _openNote(notes[i]),
                            onTrashAction: () => _handleTrashMenu(notes[i]),
                          ),
                        ),
            ),
          ],
        );

        return Scaffold(
          appBar: AppBar(
            title: Text(
              _headerTitle,
              style: const TextStyle(fontWeight: FontWeight.w700),
            ),
            actions: [
              IconButton(
                icon: Icon(_gridView ? Icons.view_list_rounded : Icons.grid_view_rounded),
                tooltip: _gridView ? 'List view' : 'Grid view',
                onPressed: () => setState(() => _gridView = !_gridView),
              ),
            ],
          ),
          drawer: isWide ? null : Drawer(child: _buildSidebar(context, isDrawer: true)),
          body: isWide
              ? Row(
                  children: [
                    SizedBox(
                      width: 260,
                      child: Material(
                        color: Theme.of(context).colorScheme.surfaceContainerLow,
                        child: _buildSidebar(context),
                      ),
                    ),
                    const VerticalDivider(width: 1),
                    Expanded(child: body),
                  ],
                )
              : body,
          floatingActionButton: _filter == SidebarFilter.trash
              ? null
              : FloatingActionButton.extended(
                  onPressed: _createNewNote,
                  backgroundColor: const Color(0xFF3E68FF),
                  foregroundColor: Colors.white,
                  icon: const Icon(Icons.edit_note_rounded),
                  label: const Text('New note'),
                ),
        );
      },
    );
  }

  Future<void> _handleTrashMenu(NoteDocument note) async {
    if (note.isTrashed) {
      await showModalBottomSheet(
        context: context,
        builder: (ctx) => SafeArea(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              ListTile(
                leading: const Icon(Icons.restore),
                title: const Text('Restore note'),
                onTap: () {
                  Navigator.pop(ctx);
                  widget.repository.restoreFromTrash(note.id);
                },
              ),
              ListTile(
                leading: const Icon(Icons.delete_forever, color: Colors.red),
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
    } else {
      await widget.repository.moveToTrash(note.id);
    }
  }
}

class _NoteCard extends StatelessWidget {
  final NoteDocument note;
  final VoidCallback onTap;
  final VoidCallback onTrashAction;

  const _NoteCard({
    required this.note,
    required this.onTap,
    required this.onTrashAction,
  });

  @override
  Widget build(BuildContext context) {
    final dateStr = DateFormat('MMM d, HH:mm').format(note.updatedAt);
    return Card(
      elevation: 0,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(22),
        side: BorderSide(
          color: note.colorTag != null
              ? Color(note.colorTag!).withValues(alpha: 0.45)
              : Theme.of(context).colorScheme.outlineVariant,
        ),
      ),
      child: InkWell(
        borderRadius: BorderRadius.circular(22),
        onTap: onTap,
        onLongPress: onTrashAction,
        child: Padding(
          padding: const EdgeInsets.all(14),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                children: [
                  Expanded(
                    child: Text(
                      note.title.isEmpty ? 'Untitled' : note.title,
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                      style: const TextStyle(
                        fontWeight: FontWeight.w700,
                        fontSize: 15,
                      ),
                    ),
                  ),
                  if (note.isPinned)
                    const Icon(Icons.star_rounded, size: 18, color: Colors.amber),
                  if (note.isLocked)
                    const Padding(
                      padding: EdgeInsets.only(left: 4),
                      child: Icon(Icons.lock_rounded, size: 16),
                    ),
                ],
              ),
              const SizedBox(height: 8),
              Expanded(
                child: note.isLocked
                    ? const Center(
                        child: Icon(Icons.lock_outline_rounded, size: 32),
                      )
                    : Text(
                        note.bodyText.isNotEmpty
                            ? note.bodyText
                            : (note.strokes.isNotEmpty
                                ? '${note.strokes.length} handwritten strokes'
                                : 'Empty note'),
                        maxLines: 6,
                        overflow: TextOverflow.ellipsis,
                        style: Theme.of(context).textTheme.bodySmall,
                      ),
              ),
              const SizedBox(height: 8),
              Row(
                children: [
                  if (note.pdfPath != null)
                    const Padding(
                      padding: EdgeInsets.only(right: 6),
                      child: Icon(Icons.picture_as_pdf, size: 14),
                    ),
                  if (note.audioBookmarks.isNotEmpty)
                    const Padding(
                      padding: EdgeInsets.only(right: 6),
                      child: Icon(Icons.mic, size: 14),
                    ),
                  Expanded(
                    child: Text(
                      dateStr,
                      style: Theme.of(context).textTheme.labelSmall,
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class _NoteListTile extends StatelessWidget {
  final NoteDocument note;
  final VoidCallback onTap;
  final VoidCallback onTrashAction;

  const _NoteListTile({
    required this.note,
    required this.onTap,
    required this.onTrashAction,
  });

  @override
  Widget build(BuildContext context) {
    final dateStr = DateFormat('MMM d, yyyy • HH:mm').format(note.updatedAt);
    return ListTile(
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(18),
        side: BorderSide(color: Theme.of(context).colorScheme.outlineVariant),
      ),
      title: Text(
        note.title.isEmpty ? 'Untitled' : note.title,
        style: const TextStyle(fontWeight: FontWeight.w700),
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
          if (note.isPinned) const Icon(Icons.star_rounded, color: Colors.amber),
          IconButton(
            icon: Icon(note.isTrashed ? Icons.more_vert : Icons.delete_outline),
            onPressed: onTrashAction,
          ),
        ],
      ),
      onTap: onTap,
    );
  }
}
