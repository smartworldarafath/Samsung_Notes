import 'package:flutter/material.dart';

import 'screens/home_screen.dart';
import 'services/notes_repository.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  final repository = NotesRepository();
  await repository.init();
  runApp(SamsungNotesApp(repository: repository));
}

class SamsungNotesApp extends StatelessWidget {
  final NotesRepository repository;

  const SamsungNotesApp({super.key, required this.repository});

  @override
  Widget build(BuildContext context) {
    const seed = Color(0xFF3E68FF);
    return MaterialApp(
      title: 'Samsung Notes',
      debugShowCheckedModeBanner: false,
      themeMode: ThemeMode.system,
      theme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(
          seedColor: seed,
          brightness: Brightness.light,
        ),
        scaffoldBackgroundColor: const Color(0xFFF6F7FB),
      ),
      darkTheme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(
          seedColor: seed,
          brightness: Brightness.dark,
        ),
        scaffoldBackgroundColor: const Color(0xFF0E1015),
      ),
      home: HomeScreen(repository: repository),
    );
  }
}
