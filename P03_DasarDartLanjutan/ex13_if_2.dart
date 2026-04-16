import 'dart:io';

void main() {
  int a;

  stdout.write('Masukkan bilangan bulat: ');
  a = int.parse(stdin.readLineSync() ?? '0');

  if (a > 0) {
    print('$a adalah bilangan bulat positif');
  } else {
    print('$a bukan bilangan bulat positif');
  }
}