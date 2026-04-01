# Classes And Objects Solution

```dart
class Person {
  String name;
  int age;

  Person(this.name, this.age);

  void sayHello() {
    print("Hi, I am $name and I am $age years old.");
  }

  @override
  String toString() => "Person(name: $name, age: $age)";
}

class Car {
  String brand;
  int year;

  Car(this.brand, this.year);

  Car.electric(this.brand) : year = 2025;

  @override
  String toString() => "Car(brand: $brand, year: $year)";
}

void main() {
  final person = Person("Petar", 22);
  person.sayHello();
  print(person);

  final car1 = Car("BMW", 2020);
  final car2 = Car.electric("Tesla");
  print(car1);
  print(car2);
}
```

Notes:

- Constructors initialize object fields.
- Named constructors can represent special object creation paths.
