void main() {
  String? username; // nullable variable

  print("Before default: $username"); // prints null

  // Assign value if null
  username ??= "Guest";
  print("After default: $username");

  // Safe access with ?. for nullable values
  print("Username length: ${username?.length}");

  // Null-coalescing operator
  String? input = null;
  print(input ?? "No value provided");
}
