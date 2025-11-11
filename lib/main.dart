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
        body: const Text('Hello, World!'),
      ),
    ),
  );
}
