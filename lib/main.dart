import 'package:flutter/material.dart';

// This file is intentionally minimal so you can paste your own code here.
// Current app displays an empty screen. Replace the contents of MyApp
// with your recipe app implementation.

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: Scaffold(
        body: SizedBox.shrink(),
      ),
    );
  }
}
