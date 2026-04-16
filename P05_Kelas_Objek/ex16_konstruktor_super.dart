import 'konstruktor_super/person.dart';
import 'konstruktor_super/student.dart';

void main() {
  Person p = Person();
  print('Person 1: ${p.name}\n');

  Person s = Student();
  print('Student 1: ${s.name}\n');

  Person farhana = Student(studentName: 'Farhana');
  print('Student 2: ${farhana.name}');
}