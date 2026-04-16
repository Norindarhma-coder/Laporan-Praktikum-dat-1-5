//nilai default variabel
void main(List<String> args) {
  int? x;                    // nullable supaya bisa null (sesuai konsep modul)

  print(x is Null);
  print(x);

  x = 1;
  print(x is Null);
  print(x is int);
  print(x);
}