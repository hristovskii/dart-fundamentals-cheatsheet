void main() {
  // FOR LOOP
  for (int i = 0; i < 5; i++) {
    print("For loop i = $i");
  }

  // FOR-IN LOOP
  var list = ["A", "B", "C"];
  for (var item in list) {
    print("Item: $item");
  }

  // WHILE LOOP
  int count = 0;
  while (count < 3) {
    print("While count = $count");
    count++;
  }

  // DO-WHILE LOOP
  int x = 0;
  do {
    print("Do-while x = $x");
    x++;
  } while (x < 2);

  print("-------------------");

  // CONTINUE and BREAK in a loop
  for (int n = 1; n <= 5; n++) {
    if (n == 2) {
      continue; // Skip number 2
    }
    if (n == 4) {
      break; // Stop the loop when n is 4
    }
    print("Control flow n = $n");
  }

  print("-------------------");

  // SWITCH
  String grade = "B";

  switch (grade) {
    case "A":
      print("Excellent");
      break;
    case "B":
      print("Good");
      break;
    case "C":
      print("Average");
      break;
    default:
      print("Unknown grade");
  }
}
