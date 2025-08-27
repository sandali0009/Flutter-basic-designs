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
      title: "Flutter Container",
      home: SafeArea(
        child: Scaffold(
          body: Container(
            width: 200,
            height: 200,

            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              color: Colors.blue,
              border: Border.all(
                color: const Color.fromARGB(255, 68, 51, 80),
                width: 5.0,
              ),
            ),
            margin: EdgeInsets.only(top: 100, left: 100, right: 50, bottom: 50),
            padding: EdgeInsets.all(20),
            child: Text("FLUTTER"),
          ),
        ),
      ),
    );
  }
}
