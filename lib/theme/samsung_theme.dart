import 'package:flutter/material.dart';

class SamsungColors {
  static const Color primaryBlue = Color(0xFF387AFF);
  static const Color coralFab = Color(0xFFE54D45);
  static const Color lightBg = Color(0xFFFCFCFC);
  static const Color lightCard = Color(0xFFFFFFFF);
  static const Color lightSurface = Color(0xFFF4F4F6);
  static const Color darkBg = Color(0xFF010101);
  static const Color darkCard = Color(0xFF171717);
  static const Color darkListItem = Color(0xFF1A1A1A);
  static const Color darkSurface = Color(0xFF252628);
  static const Color subtitleLight = Color(0xFF848487);
  static const Color subtitleDark = Color(0xFF99999E);

  static const List<int> folderColors = [
    0xFF797979,
    0xFFFF4133,
    0xFFFF7043,
    0xFFFFC107,
    0xFF8BC34A,
    0xFF009E7C,
    0xFF47D6DC,
    0xFF5485EE,
    0xFFA4BDFD,
    0xFFBB5FCB,
    0xFFF6B7B4,
    0xFF7E6967,
  ];

  static const List<int> pageBackgroundColors = [
    0xFFFFFFFF,
    0xFFFFFDF0,
    0xFFFFF4E6,
    0xFFFDECEF,
    0xFFECFDF5,
    0xFFEEF5FF,
    0xFFF4F0FF,
    0xFF1E1E20,
  ];

  static const List<int> penPalette = [
    0xFF1E1E1E,
    0xFF545458,
    0xFFFFFFFF,
    0xFFFF3B30,
    0xFFFF7043,
    0xFFFFCC00,
    0xFF34C759,
    0xFF00C7BE,
    0xFF387AFF,
    0xFF5856D6,
    0xFFAF52DE,
    0xFFFF2D55,
  ];

  static ThemeData lightTheme() {
    return ThemeData(
      useMaterial3: true,
      brightness: Brightness.light,
      scaffoldBackgroundColor: lightBg,
      colorScheme: ColorScheme.fromSeed(
        seedColor: primaryBlue,
        brightness: Brightness.light,
        surface: lightBg,
      ),
      appBarTheme: const AppBarTheme(
        backgroundColor: lightBg,
        foregroundColor: Color(0xFF010102),
        elevation: 0,
        scrolledUnderElevation: 0,
      ),
      cardColor: lightCard,
      dividerColor: const Color(0xFFE6E6EA),
    );
  }

  static ThemeData darkTheme() {
    return ThemeData(
      useMaterial3: true,
      brightness: Brightness.dark,
      scaffoldBackgroundColor: darkBg,
      colorScheme: ColorScheme.fromSeed(
        seedColor: primaryBlue,
        brightness: Brightness.dark,
        surface: darkBg,
      ),
      appBarTheme: const AppBarTheme(
        backgroundColor: darkBg,
        foregroundColor: Color(0xFFFCFCFF),
        elevation: 0,
        scrolledUnderElevation: 0,
      ),
      cardColor: darkCard,
      dividerColor: const Color(0xFF2C2C30),
    );
  }
}
