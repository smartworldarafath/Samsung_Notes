import 'package:flutter/material.dart';

import 'screens/home_screen.dart';
import 'services/notes_repository.dart';
import 'theme/samsung_theme.dart';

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
    return MaterialApp(
      title: 'Samsung Notes',
      debugShowCheckedModeBanner: false,
      themeMode: ThemeMode.system,
      theme: SamsungColors.lightTheme(),
      darkTheme: SamsungColors.darkTheme(),
      home: HomeScreen(repository: repository),
    );
  }
}
