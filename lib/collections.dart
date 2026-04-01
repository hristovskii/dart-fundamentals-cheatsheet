void main() {
  // LISTS (ordered, can contain duplicates)
  List<String> fruits = ["Apple", "Banana", "Orange"];
  fruits.add("Mango");

  print("Fruits: $fruits");
  print("First fruit: ${fruits[0]}");
  fruits.remove("Banana"); // remove by value
  print("Fruits after removal: $fruits");
  fruits.add("Apple"); // duplicate
  print("Fruits after adding duplicate: $fruits");

  print("-------------------");

  // MAPS (key-value pairs)
  Map<String, int> scores = {"Petar": 100, "Emi": 90};

  print("Scores: $scores");
  print("Petar's score: ${scores['Petar']}");
  scores["John"] = 85;
  scores["Sara"] = 95;
  print("Scores after adding entries: $scores");
  scores.forEach((name, score) {
    print("$name -> $score");
  });

  print("-------------------");

  // SETS (unique values only)
  var uniqueNumbers = {1, 2, 3, 3, 2};
  print("Unique numbers: $uniqueNumbers");
  uniqueNumbers.add(4);
  print("Unique numbers after adding 4: $uniqueNumbers");
  bool addedAgain = uniqueNumbers.add(4);
  print("Trying to add 4 again worked: $addedAgain");
}
