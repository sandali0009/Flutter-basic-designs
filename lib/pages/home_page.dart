import 'package:flutter/material.dart';
import 'package:flutter_application_2/widgets/small_container.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Icon(Icons.menu, size: 50.0, color: Colors.white),
        title: const Text(
          "Home Page",
          style: TextStyle(
            fontSize: 30.0,
            fontWeight: FontWeight.bold,
            color: Colors.white,
          ),
        ),
        backgroundColor: const Color.fromARGB(255, 3, 5, 114),
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Column(
            children: [
              Text(
                "* Explore Paradise Sri Lanka  *",
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                  color: const Color.fromARGB(255, 63, 72, 153),
                ),
              ),
              SizedBox(height: 15),
              Container(
                padding: const EdgeInsets.symmetric(
                  horizontal: 10.0,
                  vertical: 20.0,
                ),
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                  color: const Color.fromARGB(255, 122, 139, 196),
                ),
                width: double.infinity,
                height: 320,

                child: Padding(
                  padding: const EdgeInsets.all(10.0),
                  child: Text(
                    "Sri Lanka is a tropical island nation in the Indian Ocean, known for its diverse landscapes, rich history, and vibrant culture. It features beautiful beaches, lush vegetation, ancient monuments, and a variety of wildlife. The country is also famous for its tea, particularly Ceylon Tea, and its significant biodiversity.  ",
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.symmetric(
                  horizontal: 0.0,
                  vertical: 15.0,
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceAround,
                  children: [SmallContainer(), SmallContainer()],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
