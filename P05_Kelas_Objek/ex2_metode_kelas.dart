class Point {
  int x = 0;
  int y = 0;

  void setLocation(int xValue, int yValue) {
    x = xValue;
    y = yValue;
  }
}

void main(List<String> args) {
  Point a = Point(); // langsung inisialisasi

  a.setLocation(2, 3);

  print('Titik a terletak di koordinat (${a.x}, ${a.y})');
}