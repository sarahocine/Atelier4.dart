class Point {
  double x, y;

  Point(this.x, this.y);

  Point.origine() : x = 0, y = 0;

  Point.fromPoint(Point p) : x = p.x, y = p.y;

  Point.axeY(this.y) : x = 0;
}

void main() {
  Point p1 = Point(10, 5);

  var p2 = Point.origine();

  Point p3 = Point.fromPoint(p1);

  Point p4 = Point.axeY(20);

  print('P1: (${p1.x}, ${p1.y})');
  print('P2: (${p2.x}, ${p2.y})');
  print('P3: (${p3.x}, ${p3.y})');
  print('P4: (${p4.x}, ${p4.y})');
}  