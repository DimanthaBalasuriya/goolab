import 'package:flutter/material.dart';
import 'package:flame/game.dart';

void main() {
  runApp(GameWidget(game: GooLabGame()));
}

class GooLabGame extends FlameGame {
  @override
  Future<void> onLoad() async {
    super.onLoad();
    // Load your game assets and initialize your game here
  }

  @override
  void update(double dt) {
    super.update(dt);
    // Update your game logic here
  }

  @override
  void render(Canvas canvas) {
    super.render(canvas);
    // Render your game objects here
  }
}
