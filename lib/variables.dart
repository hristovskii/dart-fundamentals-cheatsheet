void main() {
  // Basic types
  int age = 22;
  double price = 9.99;
  String name = "Petar";
  bool isStudent = true;

  print("Name: $name");
  print("Age: $age");
  print("Is student: $isStudent");

  // Type inference: Dart decides the type once.
  var city = "Skopje";
  print("City: $city");

  // Dynamic type: value type can change.
  dynamic anything = 123;
  print("Dynamic value: $anything");
  anything = "Now I'm a string!";
  print("Dynamic changed: $anything");

  // final vs const
  // final: assigned once at runtime
  // const: compile-time constant
  final today = DateTime.now(); // Runtime constant
  const pi = 3.14159; // Compile-time constant

  // Using toString() with concatenation
  print("Pi: " + pi.toString());
  print("Today: " + today.toString());
  print("Price: " + price.toString());

  print("-------------------");
  // String interpolation
  print("Today: $today");
  print("Pi: $pi");
  print("Price: $price");
  print("Hello, $name! Next year you will be ${age + 1}.");
}
