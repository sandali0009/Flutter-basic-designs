import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: const Color.fromARGB(255, 187, 226, 245),
        appBar: AppBar(
          leading: Icon(Icons.menu, size: 50.0, color: Colors.white),
          title: Text(
            "Flutter App",
            style: TextStyle(
              fontSize: 30.0,
              fontWeight: FontWeight.bold,
              color: Colors.white,
            ),
          ),
          backgroundColor: Colors.blue,
          actions: [
            IconButton(
              icon: Icon(Icons.search, size: 50.0, color: Colors.white),

              onPressed: () {
                // Handle search action
              },
            ),
          ],
        ),
        body: Center(
          child: Text(
            "Hello friends,My name is Flutter!",
            style: TextStyle(
              fontSize: 20.0,
              fontWeight: FontWeight.bold,
              color: const Color.fromARGB(255, 23, 6, 121),
            ),
          ),
        ),
      ),
    );
  }
}
