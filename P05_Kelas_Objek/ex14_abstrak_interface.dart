import 'abstrak_interface/monster.dart';
import 'abstrak_interface/monster_kecoa.dart';
import 'abstrak_interface/monster_ubur_ubur.dart';
import 'abstrak_interface/monster_ucoa.dart';
import 'abstrak_interface/flying_monster.dart';

void main() {
  List<Monster> monsters = [];
  monsters.add(MonsterUburUbur());
  monsters.add(MonsterKecoa());
  monsters.add(MonsterUcoa());

  for (Monster m in monsters) {
    if (m is FlyingMonster) {
      print((m as FlyingMonster).fly());
    }
  }
}