import 'package:flame/game.dart';
import 'package:flutter/material.dart';
import 'package:learn_flame/anchor/anchor_game.dart';
import 'package:learn_flame/collision2.dart';
import 'package:learn_flame/debug_example.dart';
import 'package:learn_flame/drag_events.dart';
import 'package:learn_flame/intro/intro.dart';
import 'package:learn_flame/joy_compo.dart';
import 'package:learn_flame/pointer_events.dart';
import 'package:learn_flame/route2.dart';
import 'package:learn_flame/router.dart';
import 'package:learn_flame/sprite_ani.dart';
import 'package:learn_flame/sprite_com.dart';
import 'package:learn_flame/tap_events.dart';

void main() {
  /// intro
  // runApp(GameWidget(game: FlameGame(world: MyWorld())));

  /// anchor
  // runApp(GameWidget(game: AnchorGame()));

  /// sprite component
  // runApp(GameWidget(game: SpriteCom()));

  /// Sprite Animation component
  // runApp(GameWidget(game: SpriteAni()));

  /// Tap Event Component
  // runApp(GameWidget(game: TapEventsGame()));

  /// Drag Event Component
  // runApp(GameWidget(game: DragEventsGame()));

  /// Joy Stick Component
  // runApp(GameWidget(game: JoyComponent()));

  /// Pointer Events Component
  // runApp(GameWidget(game: PointerEventsGame()));

  /// Collision Detection Component
  // runApp(GameWidget(game: RayCastExample()));

  /// Router Component
  // runApp(GameWidget(game: RouterGame()));

  /// Router Rate
  // runApp(GameWidget(game: ValueRouteExample()));

  /// Router Rate
  runApp(GameWidget(game: DebugExample()));
}
