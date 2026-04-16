class Character {
  int _healthPoint = 0;   // Inisialisasi agar tidak error

  int get healthPoint => _healthPoint;

  set healthPoint(int value) {
    if (value < 0) {
      value *= -1;        // Ubah nilai negatif jadi positif
    }
    _healthPoint = value;
  }
}