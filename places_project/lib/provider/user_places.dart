import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:places_project/model/place.dart';

class UserPlacesNotifier extends StateNotifier<List<Place>> {
  UserPlacesNotifier() : super([]);

  void addPlace(String title) {
    final newPlace = Place(titele: title);
    state = [newPlace, ...state];
  }

  void removePlace(String place) {
    state = state.where((p) => p != place).toList();
  }
}

final userPlacesProvider =
    StateNotifierProvider<UserPlacesNotifier, List<Place>>(
        (ref) => UserPlacesNotifier());
