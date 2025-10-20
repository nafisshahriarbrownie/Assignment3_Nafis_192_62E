void main() {
  List<String> friends = ["Alice", "Bob", "Anwar", "Charlie", "David", "Ayesha", "Eve"];

  var namesA = friends.where((name) => name.startsWith('A'));

  print("Names starting with 'A':");
  for (var n in namesA) {
    print(n);
  }
}
