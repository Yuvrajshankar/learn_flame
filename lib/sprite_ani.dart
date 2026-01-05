import 'package:flame/components.dart';
import 'package:flame/game.dart';

class SpriteAni extends FlameGame {
  late final SpriteAnimationComponent player;

  @override
  Future<void> onLoad() async {
    final sprites = [0, 1, 2].map((i) => Sprite.load('player_$i.png'));
    final animation = SpriteAnimation.spriteList(
      await Future.wait(sprites),
      stepTime: 0.01,
    );
    this.player = SpriteAnimationComponent(
      animation: animation,
      size: Vector2.all(64.0),
    );
  }
}
