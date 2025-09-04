import 'package:uuid/uuid.dart';

const uuid = Uuid();

class Place {
  final String id;
  final String titel;

  Place({ required this.titel}):
  id=uuid.v4();
}
