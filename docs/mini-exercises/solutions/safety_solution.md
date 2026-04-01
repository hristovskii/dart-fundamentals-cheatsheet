# Null Safety Solution

```dart
void main() {
  String? username;
  print("Before default: $username");

  username ??= "Guest";
  print("After default: $username");

  print("Length: ${username?.length}");

  String? input;
  print(input ?? "No value provided");
}
```

Notes:

- `String?` means the variable can be `null`.
- `??=` assigns only when current value is `null`.
- `?.` safely accesses members on nullable values.
- `??` provides a fallback value.
