import 'package:flutter/material.dart';

class Placespage extends StatefulWidget {
  const Placespage({super.key});

  @override
  State<Placespage> createState() => _PlacespageState();
}

class _PlacespageState extends State<Placespage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Your Places'),
        actions: [
          IconButton(
            onPressed: () {},
            icon: const Icon(Icons.add),
          ),
        ],
      ),
      body: const Center(
        child: Text('The places you add will be shown here'),
      ),
    );
  }
}