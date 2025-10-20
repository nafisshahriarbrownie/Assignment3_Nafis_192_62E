void main() {
  int number = 8;
  
  if (isEven(number)) {
    print("$number is even.");
  } else {
    print("$number is odd.");
  }
}

bool isEven(int num) {
  return num % 2 == 0;
}
