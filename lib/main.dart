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
// 2. The home widget can return much more content that just a Text widget, it can return a whole widget tree with a bunch of widgets within it
class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.orange,
      // width: 200,
      // height: 100,
      padding: const EdgeInsets.all(20),
      margin: const EdgeInsets.fromLTRB(10, 40, 0, 0),
      child: const Text(
        'Hello, World!',
        style: TextStyle(
          fontSize: 18,
          letterSpacing: 4,
          decoration: TextDecoration.underline,
          fontStyle: FontStyle.italic,
        ),
      ),
    );
  }
}
