import 'package:flutter/material.dart';

// easily create a stateless widget class, just type "stl" and hit enter
// stateless widget means no update to events, e.g fetching data or toggle,etc.
class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          'Home Screen',
          style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold),
        ),
        backgroundColor: Colors.blueAccent,
        centerTitle: false,
      ),
      body: const Text('Home content will be here'),
    );
  }
}
