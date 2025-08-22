import 'package:flame/game.dart';
import 'package:flutter/material.dart';
import 'package:sprite_06/components/player_sprite_sheet_component.dart';

void main() async {
  runApp(GameWidget(game: MyGame()));
}

class MyGame extends FlameGame {
  @override
  Future<void> onLoad() async {
    super.onLoad();
    add(PlayerSpriteSheetComponent());
  }
}
