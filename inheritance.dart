// Superclass
class Person {
  String name;

  Person(this.name);

  void introduce() {
    print("Hello, my name is $name.");
  }
}

// Subclass
class Student extends Person {
  String school;

  Student(String name, this.school) : super(name);

  void study() {
    print("$name is studying at $school.");
  }
}

void main() {
  var student = Student("Alice", "SEKU University");
  student.introduce(); // from superclass
  student.study();     // from subclass
}
