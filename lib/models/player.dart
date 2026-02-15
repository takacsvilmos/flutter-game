import 'package:flutter_application_test/models/perk.dart';

class Player {
  String name;
  int _level = 1;
  final List<Perk> _perksList = [];

  int get level => _level;
  List<Perk> get perksList => _perksList;

  Player({required this.name});

  void levelUp() {
    _level++;
  }

  void resetPlayerLevel() {
    _level = 1;
  }
}
