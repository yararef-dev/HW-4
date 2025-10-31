void createUser(String name, int age, {bool isActive = true}) {
  print("Name: $name");
  print("Age: $age");
  print("Active: $isActive");
}

void main() {
  createUser("Yara", 24); //true is default
  print("------------");
  createUser("Sara", 30, isActive: false); //assign isActive value to false
}
