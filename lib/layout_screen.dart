import 'package:flutter/material.dart';

class MyLayout extends StatelessWidget {
  const MyLayout({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        elevation: 2.5,
        title: const Text("Layouts"),
        leading: IconButton(
          onPressed: () {},
          icon: const Icon(Icons.arrow_back),
        ),
      ),
      body: Container(
        margin: const EdgeInsets.all(8),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Image.asset(
              'assets/PIZZA.jpg', 
              width: 400,
              height: 400,
            ),
            const Text(
              'Pizza',
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
            ),
            const Text(
              'Pizza is a classic Italian dish made with a flatbread base, tomato sauce, cheese, and a variety of toppings.',
              textAlign: TextAlign.center,
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Icon(Icons.star, color: Colors.pink[500]),
                Icon(Icons.star, color: Colors.black),
                Icon(Icons.star, color: Colors.pink[500]),
                Icon(Icons.star, color: Colors.black),
                Icon(Icons.star, color: Colors.red[500]),
                const SizedBox(width: 20),
                const Text(
                  '168 reviews',
                  style: TextStyle(fontSize: 20),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
