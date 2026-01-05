import 'dart:async';

import 'package:flame/components.dart';
import 'package:learn_flame/intro/player.dart';

class MyWorld extends World {
  @override
  FutureOr<void> onLoad() async {
    add(Player(position: Vector2(0, 0)));
    return super.onLoad();
  }
}
