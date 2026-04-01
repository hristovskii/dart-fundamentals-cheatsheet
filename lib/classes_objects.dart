class Person {
  String name;
  int age;

  // Constructor
  Person(this.name, this.age);

  void sayHello() {
    print("Hi, I'm $name and I'm $age years old.");
  }

  @override
  String toString() {
    return "Person(name: $name, age: $age)";
  }
}

class Car {
  String brand;
  int year;

  // Normal constructor
  Car(this.brand, this.year);

  // Named constructor
  Car.electric(this.brand) : year = 2025;

  @override
  String toString() {
    return "Car(brand: $brand, year: $year)";
  }
}

void main() {
  final person = Person("Petar", 22);
  person.sayHello();
  print(person);

  final car1 = Car("BMW", 2020);
  final car2 = Car.electric("Tesla");

  print("Car1: $car1");
  print("Car2: $car2");
}
