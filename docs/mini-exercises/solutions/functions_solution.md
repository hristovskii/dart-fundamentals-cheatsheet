# Functions Solution

```dart
void main() {
  greet();
  print(add(3, 4));
  print(square(5));
  showUser("Petar", 22);
  showUser("Emi");
  order(item: "Pizza", quantity: 2);
  order(item: "Coffee");
}

void greet() {
  print("Hello!");
}

int add(int a, int b) {
  return a + b;
}

int square(int n) => n * n;

void showUser(String name, [int? age]) {
  if (age == null) {
    print("$name (age not provided)");
  } else {
    print("$name is $age years old");
  }
}

void order({required String item, int quantity = 1}) {
  print("Ordering $quantity x $item");
}
```

Notes:

- Optional positional parameters use `[]`.
- Named parameters use `{}` and can be `required`.
