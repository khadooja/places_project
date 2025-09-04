import 'package:flutter/material.dart';
import 'package:places_project/placesPage.dart';
import 'theme/app_theme.dart'; // استدعاء الملف

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: AppTheme.lightTheme, 
      home: const Placespage(),
    );
  }
}
