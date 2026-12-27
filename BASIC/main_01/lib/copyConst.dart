class Student {
  String name;
  int age;

  // Normal constructor
  Student(this.name, this.age);

  // Copy constructor
  Student.copy(Student obj)
      : name = obj.name,
        age = obj.age;

  void display() {
    print("Name: $name");
    print("Age: $age");
  }
}

void main() {
  // Original object
  Student s1 = Student("Gaurav", 21);

  // Copying s1 into s2
  Student s2 = Student.copy(s1);

  s1.display();
  s2.display();
}