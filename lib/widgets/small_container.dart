import 'package:flutter/material.dart';

class SmallContainer extends StatelessWidget {
  const SmallContainer({super.key});
  @override
  Widget build(BuildContext context) {
    return Container(
      width: 180,
      height: 180,
      color: const Color.fromARGB(255, 40, 71, 245),
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Text(
            "Nature's Paradise",
            style: TextStyle(
              fontSize: 20,
              fontWeight: FontWeight.bold,
              color: const Color.fromARGB(255, 4, 5, 78),
            ),
          ),
          SizedBox(height: 10),
          Padding(
            padding: const EdgeInsets.all(4.0),
            child: Text(
              "Sri Lanka is a tropical paradise with golden beaches and rich biodiversity",
              style: TextStyle(fontSize: 18, color: Colors.white),
            ),
          ),
        ],
      ),
    );
  }
}
