import 'package:flame/components.dart';
import 'package:flame/events.dart';

/// Displaying the PLAYER.

// class Player extends SpriteComponent {
//   Player({super.position})
//     : super(size: Vector2.all(200), anchor: Anchor.center);

//   @override
//   Future<void> onLoad() async {
//     sprite = await Sprite.load('player.png');
//   }
// }

/// Displaying the PLAYER on tap the player size will increase by 50 pixels.

class Player extends SpriteComponent with TapCallbacks {
  Player({super.position}) :
    super(size: Vector2.all(200), anchor: Anchor.center);

  @override
  Future<void> onLoad() async {
    sprite = await Sprite.load('player.png');
  }
  
  @override
  void onTapUp(TapUpEvent info) {
    size += Vector2.all(50);
  }
}