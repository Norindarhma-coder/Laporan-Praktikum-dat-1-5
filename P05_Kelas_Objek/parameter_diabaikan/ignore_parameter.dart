class Mahasiswa {
  String name;
  Function(String)? doingHobby;   // nullable

  Mahasiswa(this.name, {this.doingHobby});

  void takeARest() {
    doingHobby?.call(name);       // cara modern & aman
  }
}