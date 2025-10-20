void main() {
  Map<String, String> contacts = {
    "John": "12345",
    "Mary": "67890",
    "Alex": "54321",
    "Kate": "98765",
    "Bob": "11111"
  };

  var keysLength4 = contacts.keys.where((k) => k.length == 4);
  print("Keys with length 4:");
  for (var key in keysLength4) {
    print(key);
  }
}
