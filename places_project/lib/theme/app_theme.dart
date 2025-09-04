import 'package:flutter/material.dart';

class AppTheme {
  static final ColorScheme myColorScheme = ColorScheme.fromSeed(
    seedColor: Colors.deepPurple,
    primary: Colors.deepPurple,
    secondary: Colors.amber,
  );

  static ThemeData lightTheme = ThemeData().copyWith(
    colorScheme: myColorScheme,
    appBarTheme: AppBarTheme(
      backgroundColor: myColorScheme.primary,
      foregroundColor: myColorScheme.onPrimary,
      titleTextStyle: const TextStyle(
        fontSize: 20,
        fontWeight: FontWeight.bold,
      ),
    ),
    cardColor: myColorScheme.primaryContainer,
    elevatedButtonTheme: ElevatedButtonThemeData(
      style: ElevatedButton.styleFrom(
        backgroundColor: myColorScheme.primary,
        foregroundColor: myColorScheme.onPrimary,
      ),
    ),
    textTheme: ThemeData().textTheme.copyWith(
          titleLarge: TextStyle(
            fontSize: 16,
            fontWeight: FontWeight.bold,
            color: myColorScheme.onPrimary,
          ),
        ),
  );
}
