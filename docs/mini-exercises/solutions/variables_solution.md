# Variables Solution

```dart
void main() {
  String name = "Petar";
  int age = 22;
  double price = 19.99;
  bool isBeginner = true;

  var city = "Skopje";
  dynamic value = 100;
  value = "Now I am text";

  final currentTime = DateTime.now();
  const pi = 3.14159;

  print("City: $city");
  print("Is beginner: $isBeginner");
  print("Current time: $currentTime");
  print("Pi: $pi");
  print("My name is $name, I am $age years old, and item price is $price.");
}
```

Notes:

- `var` infers type once.
- `dynamic` can change type.
- `final` is runtime single assignment.
- `const` is compile-time constant.
