import 'package:flame/game.dart';
import 'components/player_sprite_sheet_component_animation.dart';
import 'package:flutter/material.dart';

class MyGame extends FlameGame {
  @override
  void onLoad() async {
    super.onLoad();
    add(PlayerSpriteSheetComponentAnimation());
  }
}

void main() async {
  runApp(GameWidget(game: MyGame()));
}
