import 'parameter_diabaikan/ignore_parameter.dart';

void main() {
  var david = Mahasiswa('David', doingHobby: davidsHobby);
  david.takeARest();

  var dewi = Mahasiswa('Dewi', doingHobby: (String name) {
    print('$name is singing');
  });
  dewi.takeARest();

  var anton = Mahasiswa('Anton', doingHobby: (_) {
    print('Swimming in the pool');
  });
  anton.takeARest();
}

// Fungsi biasa di luar main
void davidsHobby(String name) {
  print('$name is swimming');
}