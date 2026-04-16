import 'abstrak_interface/knight.dart';
import 'abstrak_interface/barbarian.dart';

void main() {
  Knight k = Knight();
  print('Knight minum : ${k.drink()}');

  Barbarian b = Barbarian();
  print('Barbarian minum : ${b.drink()}');
}