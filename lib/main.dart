import 'package:flutter/material.dart';
import 'screens/home_screen.dart';
import 'theme/app_theme.dart';

void main() {
  runApp(const InblackmApp());
}

class InblackmApp extends StatelessWidget {
  const InblackmApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'INBLACKM',
      debugShowCheckedModeBanner: false,
      theme: AppTheme.light,
      home: const HomeScreen(),
    );
  }
}
