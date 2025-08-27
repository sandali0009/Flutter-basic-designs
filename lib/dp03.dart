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
      home: SafeArea(
        child: Scaffold(
          body: Container(
            width: 300,
            height: 200,
            padding: EdgeInsets.all(20.0),
            margin: EdgeInsets.all(30.0),
            color: Color.fromARGB(255, 242, 245, 103),
            child: const Column(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Text(
                  "Flutter is awesome!",
                  style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
                ),
                Text(
                  "Flutter is awesome!",
                  style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
                ),
                Icon(
                  Icons.restaurant,
                  size: 50.0,
                  color: Color.fromARGB(255, 241, 43, 7),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
