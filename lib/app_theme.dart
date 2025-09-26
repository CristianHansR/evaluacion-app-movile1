import 'package:flutter/material.dart';

class AppTheme {
  // Rojo corporativo (puedes ajustar al tono que prefieras)
  static const Color inacapRed = Color(0xFFD50000);

  static ThemeData light() {
    return ThemeData(
      useMaterial3: true,
      colorScheme: ColorScheme.fromSeed(seedColor: inacapRed),
      appBarTheme: const AppBarTheme(
        backgroundColor: inacapRed,
        foregroundColor: Colors.white,
        centerTitle: true,
      ),
      elevatedButtonTheme: ElevatedButtonThemeData(
        style: ElevatedButton.styleFrom(
          backgroundColor: inacapRed,
          foregroundColor: Colors.white,
          minimumSize: const Size.fromHeight(48),
          shape: const StadiumBorder(),
        ),
      ),
      inputDecorationTheme: const InputDecorationTheme(
        border: OutlineInputBorder(),
      ),
    );
  }
}
