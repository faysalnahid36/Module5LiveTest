abstract class Shape {
  double _area = 0.0;

  void area();

  double get getArea => _area;

  set setArea(double value) {
    _area = value;
  }
}

class Circle extends Shape {
  double radius;

  Circle(this.radius);

  @override
  void area() {
    double calculatedArea = 3.14 * radius * radius;
    setArea = calculatedArea;
  }
}

void main() {

  Circle circle = Circle(10.0);


  circle.area();

  print('Area of Circle with radius ${circle.radius} is ${circle.getArea.toStringAsFixed(2)}');
}
