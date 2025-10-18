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
        body: Home(),
      ),
      debugShowCheckedModeBanner: false,
    ),
  ); // using prebuilt widget
}

// easily create a stateless widget class, just type "stl" and hit enter
// stateless widget means no update to events, e.g fetching data or toggle,etc.
class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return const Text("Welcome To Dev Space 🫡");
  }
}
