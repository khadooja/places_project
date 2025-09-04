import 'package:uuid/uuid.dart';

const uuid = Uuid();

class Place {
  final String id;
  final String titele;

  Place({ required this.titele}):
  id=uuid.v4();
}
