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
    return Container(
      color: Colors.amber,
      // width: 20,
      // height: 40,
      padding: EdgeInsets.all(20),
      margin: EdgeInsets.fromLTRB(10, 40, 0, 0),
      child: const Text(
        "Welcome To Dev Space 🫡",
        style: TextStyle(
          fontSize: 18,
          letterSpacing: 4,
          decoration: TextDecoration.underline,
          fontStyle: FontStyle.italic,
          fontWeight: FontWeight.bold,
        ),
      ),
    );
  }
} // by default if a child is not specified at the bottom of a container
// it will fill the screen
