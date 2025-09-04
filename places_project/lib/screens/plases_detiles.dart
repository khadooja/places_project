import 'package:flutter/material.dart';
import 'package:places_project/model/place.dart';

class PlasesDetiles extends StatelessWidget {
  const PlasesDetiles({super.key, required this.place});
  final Place place;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(place.titele),
      ),
      body: Center(
        child: Text(
          place.titele,
          style: Theme.of(context).textTheme.titleLarge,
        ),
      ),
    );
  }
}
