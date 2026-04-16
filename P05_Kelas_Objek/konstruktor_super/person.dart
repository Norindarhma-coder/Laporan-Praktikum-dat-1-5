class Person {
  String name;

  // Cara terbaik di Dart (initializer list)
  Person({this.name = 'no_name'}) {
    print('Constructor Person dipanggil');
  }
}