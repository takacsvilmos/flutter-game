class Player {
  String name;
  int _level = 0;

  int get level => _level;

  Player({required this.name});

  void levelUp() {
    _level++;
  }

  void resetPlayerLevel() {
    _level = 0;
  }
}