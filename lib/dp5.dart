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
          padding: const EdgeInsets.all(8.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            children: [
              Container(width: double.infinity, height: 125, color: Colors.red),
              Container(
                width: double.infinity,
                height: 125,
                color: const Color.fromARGB(255, 30, 202, 45),
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                    width: 175,
                    height: 275,
                    color: const Color.fromARGB(255, 39, 57, 71),
                  ),
                  Container(
                    width: 175,
                    height: 275,
                    color: const Color.fromARGB(255, 207, 95, 19),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
