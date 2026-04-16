class Point {
  int _x;
  int _y;

  Point() : _x = 0, _y = 0;

  Point.createInstance(this._x, this._y);

  void setLocation(int xValue, int yValue) {
    _x = xValue;
    _y = yValue;
  }

  Point _clone() {
    return Point.createInstance(_x, _y);
  }
}

void main(List<String> args) {
  Point a = Point();
  print('Titik a terletak di koordinat (${a._x}, ${a._y})');

  Point b = Point.createInstance(2, 3);
  print('Titik b terletak di koordinat (${b._x}, ${b._y})');

  Point c = b._clone();
  print('Titik c terletak di koordinat (${c._x}, ${c._y})');
}