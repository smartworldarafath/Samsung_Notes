import 'dart:async';
import 'dart:io';

import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';
import 'package:record/record.dart';
import 'package:uuid/uuid.dart';

import '../models/note_models.dart';

class AudioSyncController extends ChangeNotifier {
  AudioRecorder? _recorder;
  AudioPlayer? _player;
  final Uuid _uuid = const Uuid();

  bool _isRecording = false;
  bool _isPlaying = false;
  int _elapsedMs = 0;
  int _durationMs = 0;
  String? _activeRecordingPath;
  Timer? _timer;
  StreamSubscription<Duration>? _posSub;
  StreamSubscription<Duration>? _durSub;
  StreamSubscription<void>? _completeSub;

  bool get isRecording => _isRecording;
  bool get isPlaying => _isPlaying;
  int get elapsedMs => _elapsedMs;
  int get durationMs => _durationMs;

  AudioPlayer _ensurePlayer() {
    if (_player != null) return _player!;
    final player = AudioPlayer();
    _posSub = player.onPositionChanged.listen((d) {
      _elapsedMs = d.inMilliseconds;
      notifyListeners();
    });
    _durSub = player.onDurationChanged.listen((d) {
      _durationMs = d.inMilliseconds;
      notifyListeners();
    });
    _completeSub = player.onPlayerComplete.listen((_) {
      _isPlaying = false;
      _elapsedMs = 0;
      notifyListeners();
    });
    _player = player;
    return player;
  }

  AudioRecorder _ensureRecorder() {
    return _recorder ??= AudioRecorder();
  }

  Future<bool> startRecording(Directory mediaDir) async {
    if (_isRecording) return false;
    final recorder = _ensureRecorder();
    final hasPermission = await recorder.hasPermission();
    if (!hasPermission) return false;

    final filePath =
        '${mediaDir.path}${Platform.pathSeparator}audio_${DateTime.now().millisecondsSinceEpoch}.m4a';
    await recorder.start(const RecordConfig(), path: filePath);
    _activeRecordingPath = filePath;
    _isRecording = true;
    _elapsedMs = 0;
    _timer?.cancel();
    _timer = Timer.periodic(const Duration(milliseconds: 200), (_) {
      _elapsedMs += 200;
      notifyListeners();
    });
    notifyListeners();
    return true;
  }

  Future<AudioBookmark?> stopRecording() async {
    if (!_isRecording) return null;
    _timer?.cancel();
    final path = await _recorder?.stop() ?? _activeRecordingPath;
    final total = _elapsedMs;
    _isRecording = false;
    _activeRecordingPath = null;
    notifyListeners();
    if (path == null) return null;
    return AudioBookmark(
      id: _uuid.v4(),
      filePath: path,
      durationMs: total,
      recordedAt: DateTime.now(),
    );
  }

  Future<void> togglePlay(AudioBookmark bookmark) async {
    final player = _ensurePlayer();
    if (_isPlaying) {
      await player.pause();
      _isPlaying = false;
      notifyListeners();
    } else {
      await player.play(DeviceFileSource(bookmark.filePath));
      _isPlaying = true;
      notifyListeners();
    }
  }

  Future<void> seekAndPlay(AudioBookmark bookmark, int ms) async {
    final player = _ensurePlayer();
    await player.play(DeviceFileSource(bookmark.filePath));
    await player.seek(Duration(milliseconds: ms));
    _isPlaying = true;
    notifyListeners();
  }

  @override
  void dispose() {
    _timer?.cancel();
    _posSub?.cancel();
    _durSub?.cancel();
    _completeSub?.cancel();
    _recorder?.dispose();
    _player?.dispose();
    super.dispose();
  }
}

class AudioSyncBar extends StatelessWidget {
  final AudioSyncController controller;
  final List<AudioBookmark> bookmarks;
  final VoidCallback onToggleRecord;

  const AudioSyncBar({
    super.key,
    required this.controller,
    required this.bookmarks,
    required this.onToggleRecord,
  });

  String _formatMs(int ms) {
    final totalSec = ms ~/ 1000;
    final mins = (totalSec ~/ 60).toString().padLeft(2, '0');
    final secs = (totalSec % 60).toString().padLeft(2, '0');
    return '$mins:$secs';
  }

  @override
  Widget build(BuildContext context) {
    return ListenableBuilder(
      listenable: controller,
      builder: (context, _) {
        final latest = bookmarks.isNotEmpty ? bookmarks.last : null;
        if (!controller.isRecording && latest == null) {
          return const SizedBox.shrink();
        }
        return Container(
          margin: const EdgeInsets.symmetric(horizontal: 16, vertical: 6),
          padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 8),
          decoration: BoxDecoration(
            color: Theme.of(context).colorScheme.surfaceContainerHighest,
            borderRadius: BorderRadius.circular(20),
          ),
          child: Row(
            children: [
              if (controller.isRecording) ...[
                const Icon(Icons.fiber_manual_record, color: Colors.red, size: 16),
                const SizedBox(width: 8),
                Text(
                  'Recording ${_formatMs(controller.elapsedMs)}',
                  style: const TextStyle(fontWeight: FontWeight.w600),
                ),
                const Spacer(),
                FilledButton.tonalIcon(
                  onPressed: onToggleRecord,
                  icon: const Icon(Icons.stop, size: 18),
                  label: const Text('Stop'),
                ),
              ] else if (latest != null) ...[
                IconButton(
                  icon: Icon(
                    controller.isPlaying ? Icons.pause_circle : Icons.play_circle,
                    size: 28,
                    color: const Color(0xFF3E68FF),
                  ),
                  onPressed: () => controller.togglePlay(latest),
                ),
                const SizedBox(width: 6),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        'Audio Bookmark (${bookmarks.length})',
                        style: const TextStyle(
                          fontSize: 13,
                          fontWeight: FontWeight.w600,
                        ),
                      ),
                      Text(
                        '${_formatMs(controller.elapsedMs)} / ${_formatMs(latest.durationMs > 0 ? latest.durationMs : controller.durationMs)} • Tap ink to seek',
                        style: Theme.of(context).textTheme.bodySmall,
                      ),
                    ],
                  ),
                ),
              ],
            ],
          ),
        );
      },
    );
  }
}
