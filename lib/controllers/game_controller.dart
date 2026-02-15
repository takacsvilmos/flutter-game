import 'package:flutter_application_test/models/player.dart';

class GameController {
  final Player player;
  int counter = 0;
  int requireToLevelUp = 10; 

  GameController({required this.player});

  void advenceGame() {
    counter++;
    

    if (counter >= requireToLevelUp) {
      player.levelUp();
      requireToLevelUp = requireToLevelUp * 10;
    }
  }

  void restartGame() {
    counter = 0;
    player.resetPlayerLevel();
  }
}
