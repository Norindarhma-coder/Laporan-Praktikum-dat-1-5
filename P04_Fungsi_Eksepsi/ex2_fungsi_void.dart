//fungsi echo untuk menampilkan berbagai tipe data
void echo(dynamic value) {
  print(value);
}

void main(List<String> args) {
  echo('Program Studi D4 Rekayasa Perangkat Lunak'); // String
  echo(2020);                                       // int
  echo(2.5);                                        // double
  echo([1, 2, 3, 4, 5]);                            // List
  echo({'satu': 1, 'dua': 2, 'tiga': 3, 'empat': 4, 'lima': 5}); // Map
}