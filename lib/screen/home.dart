import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

@override
Widget build(BuildContext context) {
  return Center(
    child: Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        TextButton(
            style: TextButton.styleFrom(
              backgroundColor: Colors.red,
              side: const BorderSide(color: Colors.blueGrey, width: 3)),
            onPressed: () {},
            child: const Text(
              "Click",
              style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
          )), // TextButton

        const SizedBox(
          height: 10,
          ), // SizedBox
          FilledButton(
            style: TextButton.styleFrom(
              backgroundColor: Colors.green,
              side: const BorderSide(color: Colors.blueGrey, width: 3)),
            onPressed: () {},
            child: const Text(
              "Click",
              style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
            ), // Text
          ), // FilledButton

          const SizedBox(
            height: 10,
          ), // SizedBox
          OutlinedButton(
            style: TextButton.styleFrom(
              backgroundColor: Colors.red,
              side: const BorderSide(color: Colors.blueGrey, width: 3)),
            onPressed: () {},
            child: const Text(
              "Click",
              style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
            ), // Text
          ),

            const SizedBox(
              height: 10,
            ), // SizedBox
          ElevatedButton(
            style: TextButton.styleFrom(
            backgroundColor: Colors.blue,
            side: const BorderSide(color: Colors.blueGrey, width: 3)),
            onPressed: () {},
            child: const Text(
              "Click",
              style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
            ), // Text
          ),
       ], // Column
      ),
    );
  }
}