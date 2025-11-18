abstract class Shape {
  double calcArea(double l,double b);
  // void calcArea(r);
}

class Circle extends Shape {
  double calcArea(r, m) {
    return r * r * 3.14159;
  }
}

class Rectangle extends Shape {
  double calcArea(l, b) {
    return l * b;
  }
}

void main() {
  Rectangle r1 = new Rectangle();
  Circle c1 = new Circle();

  print(r1.calcArea(4, 5));
  print(c1.calcArea(3, 5));
}
