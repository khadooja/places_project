import 'package:flutter/material.dart';
import 'package:places_project/screens/widget/places_list.dart';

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
      body: const PlaceList(
        places: [],
      ),
    );
  }
}