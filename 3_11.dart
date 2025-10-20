void main() {
  createUser("Nafis", 22, false);
  createUser("Sarah", 25);
}

void createUser(String name, int age, [bool isActive = true]) {
  print("Name: $name");
  print("Age: $age");
  print("Active: $isActive");
}
