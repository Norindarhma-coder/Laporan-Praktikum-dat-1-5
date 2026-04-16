import 'monster.dart';

class MonsterUburUbur extends Monster {
  @override
  String eatHuman() {
    return 'Sedot-sedot asik';
  }

  @override
  String move() {
    return 'Berenang-renang';
  }

  String swim() => 'waash... waash..';
}