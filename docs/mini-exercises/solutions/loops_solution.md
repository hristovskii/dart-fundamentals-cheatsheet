# Loops Solution

```dart
void main() {
  for (int i = 1; i <= 5; i++) {
    print("for: $i");
  }

  for (var item in ["A", "B", "C"]) {
    print("for-in: $item");
  }

  int count = 0;
  while (count < 3) {
    print("while: $count");
    count++;
  }

  int x = 0;
  do {
    print("do-while: $x");
    x++;
  } while (x < 1);

  for (int n = 1; n <= 5; n++) {
    if (n == 2) {
      continue;
    }
    if (n == 4) {
      break;
    }
    print("control flow: $n");
  }
}
```

Notes:

- `continue` skips current loop iteration.
- `break` exits loop immediately.
