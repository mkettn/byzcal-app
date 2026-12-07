import 'package:flutter/material.dart';

void main() {
  runApp(const ByzCalApp());
}

class ByzCalApp extends StatelessWidget {
  const ByzCalApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'ByzCal',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
        useMaterial3: true,
      ),
      home: const Scaffold(
        body: Center(child: Text('Hello, World!')),
      ),
    );
  }
}
