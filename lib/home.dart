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
        backgroundColor: const Color.fromARGB(255, 1, 62, 166),
        centerTitle: false,
      ),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Container(
            color: Colors.lightBlue[300],
            padding: EdgeInsets.all(20),
            child: const Text(
              'This is column 1',
              style: TextStyle(
                color: Colors.white,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),
          Container(
            color: Colors.blueGrey[300],
            padding: EdgeInsets.all(20),
            child: const Text(
              'This is column 2',
              style: TextStyle(
                color: Colors.white,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),
        ],
      ),
    );
  }
}
