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
      title: "Flutter layout05",
      home: Scaffold(
        appBar: AppBar(backgroundColor: const Color.fromARGB(255, 99, 2, 51)),
        body: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Container(
                padding: const EdgeInsets.symmetric(
                  horizontal: 10.0,
                  vertical: 20.0,
                ),
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                  color: const Color.fromARGB(255, 223, 136, 136),
                ),
                width: double.infinity,
                height: 300,

                child: Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text(
                            "SRI LANKA",
                            style: TextStyle(
                              fontSize: 30,
                              fontWeight: FontWeight.bold,
                              color: Colors.white,
                            ),
                          ),
                          Icon(
                            Icons.location_on,
                            color: Colors.white,
                            size: 40,
                          ),
                        ],
                      ),
                      SizedBox(height: 10),
                      Text(
                        "Sri Lanka is renowned for its diverse landscapes, rich culture, and abundant wildlife. It is famous for its stunning beaches, ancient temples, lush tea plantations, and unique wildlife encounters. ",
                        style: TextStyle(
                          fontSize: 20,
                          fontWeight: FontWeight.bold,
                          color: Colors.white,
                        ),
                      ),
                    ],
                  ),
                ),
              ),
              Container(
                padding: const EdgeInsets.symmetric(
                  horizontal: 10.0,
                  vertical: 20.0,
                ),
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                  color: const Color.fromARGB(255, 223, 136, 187),
                ),
                width: double.infinity,
                height: 150,

                child: Text(
                  "In Sri Lanka, the majority religion is Buddhism, with roughly 70.2% of the population identifying as Buddhist, according to the 2012 census.  ",
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                    color: Colors.white,
                  ),
                ),
              ),
              Container(
                padding: const EdgeInsets.symmetric(
                  horizontal: 10.0,
                  vertical: 20.0,
                ),
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                  color: const Color.fromARGB(255, 238, 102, 114),
                ),
                width: double.infinity,
                height: 160,

                child: Text(
                  " Sri Lanka's capital city, Colombo is an obvious choice for expats. Expats in Colombo can expect a dynamic urban lifestyle with modern amenities .  ",
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                    color: Colors.white,
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
