import 'package:flutter/material.dart';

class MyLayout extends StatelessWidget {
  const MyLayout({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Layouts"),
        leading: IconButton(
          onPressed: () {},
          icon: const Icon(Icons.arrow_back),
        ),
        actions: const [
          Text("Nify"),
          Text("Darrin"),
          Text("Rianne"),
        ],
      ),
      body: Column(
        children: [
          const Text("Pizza"),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: const Text(
              "Pizza is a beloved Italian dish made with a yeasted flatbread typically topped with tomato sauce, cheese, and a variety of toppings.",
            ),
          ),
        ],
      ),
    );
  }
}
