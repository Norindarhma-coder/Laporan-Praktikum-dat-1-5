import 'dart:io';

void main(List<String> args) {
  int a, b, c;

  stdout.write('Masukkan nilai a: ');
  a = int.parse(stdin.readLineSync()!);

  stdout.write('Masukkan nilai b: ');
  b = int.parse(stdin.readLineSync()!);

  try {
    c = a ~/ b;
    print('$a ~/ $b = $c');
  } catch (e, stackTrace) {
    if (b == 0) {
      print('SALAH: terjadi pembagian dengan nilai nol.');
    }
    print('Jenis eksepsi: $e');
    print('Stacktrace: $stackTrace');
  }
}