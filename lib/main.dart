import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Home Screen'),
          centerTitle: false, // to force across all platforms
          backgroundColor: Colors.green[500],
        ),
        body: const Text("Welcome To Dev Space 🫡"),
      ),
      debugShowCheckedModeBanner: false,
    ),
  ); // using prebuilt widget
}
