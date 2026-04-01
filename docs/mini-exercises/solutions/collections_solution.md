# Collections Solution

```dart
void main() {
  List<String> fruits = ["Apple", "Banana", "Orange"];
  fruits.add("Mango");
  fruits.remove("Banana");
  print("First fruit: ${fruits[0]}");
  print("Fruits: $fruits");

  Map<String, int> scores = {"Petar": 100, "Emi": 90};
  scores["John"] = 85;
  scores.forEach((name, score) {
    print("$name: $score");
  });

  Set<int> uniqueNumbers = {1, 2, 2, 3, 3};
  uniqueNumbers.add(4);
  print("Unique numbers: $uniqueNumbers");
}
```

Notes:

- `List` keeps order and allows duplicates.
- `Map` stores key-value pairs.
- `Set` stores unique values only.
