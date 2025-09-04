import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:places_project/provider/user_places.dart';
import 'package:places_project/screens/add_plases.dart';
import 'package:places_project/screens/widget/places_list.dart';

class Placespage extends ConsumerWidget {
  const Placespage({super.key});
  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final userPlace = ref.watch(userPlacesProvider);
    return Scaffold(
      appBar: AppBar(
        title: const Text('Your Places'),
        actions: [
          IconButton(
            onPressed: () {
              Navigator.of(context).push(
                  MaterialPageRoute(builder: (ctx) => const AddPlaceScreen()));
            },
            icon: const Icon(Icons.add),
          ),
        ],
      ),
      body: PlaceList(
        places: userPlace,
      ),
    );
  }
}
