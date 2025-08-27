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
      title: "Flutter layout",
      home: Scaffold(
        appBar: AppBar(backgroundColor: Colors.blue),
        body: Padding(
          padding: const EdgeInsets.all(10.0),
          child: Column(
            children: [
              Container(
                width: double.infinity,
                height: 300,
                margin: const EdgeInsets.only(bottom: 10.0),
                color: const Color.fromARGB(255, 39, 57, 71),
              ),

              Container(
                width: double.infinity,
                height: 300,
                color: const Color.fromARGB(255, 207, 95, 19),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
