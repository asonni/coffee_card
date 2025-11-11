import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text('My Coffee Id'),
          backgroundColor: Colors.brown[700],
          foregroundColor: Colors.white,
          centerTitle: true,
        ),
        body: const Home(),
      ),
    ),
  );
}

// What is the point of going through this entire process of making a custom home widget with a Constructor and a build function
// 1. For enabled hot reload during development for any changes we make within a build function which is much better for us
// 2. The home widget can return much more content that just a Text widget
class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return const Text('Hello, World!');
  }
}
