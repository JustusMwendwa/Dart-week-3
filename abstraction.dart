// Abstract class
abstract class Shape {
  double area(); // Abstract method
}

// Subclass Circle
class Circle extends Shape {
  double radius;

  Circle(this.radius);

  @override
  double area() {
    return 3.14 * radius * radius;
  }
}

// Subclass Rectangle
class Rectangle extends Shape {
  double width;
  double height;

  Rectangle(this.width, this.height);

  @override
  double area() {
    return width * height;
  }
}

void main() {
  Shape circle = Circle(5);
  Shape rectangle = Rectangle(4, 6);

  print("Circle area: ${circle.area()}");
  print("Rectangle area: ${rectangle.area()}");
}
