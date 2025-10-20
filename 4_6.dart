void main() {
  Map<String, dynamic> person = {
    "name": "Alice",
    "address": "123 Main Street",
    "age": 25,
    "country": "USA"
  };
  person["country"] = "Canada";
  person.forEach((key, value) {
    print("$key: $value");
  });
}
