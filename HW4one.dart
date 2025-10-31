int maxNumber(int n1, int n2, int n3) {
  int max = n1;

  if (n2 > max) {
    max = n2;
  }
  if (n3 > max) {
    max = n3;
  }

  return max;
}

void main() {
  int largest = maxNumber(5, 10, 2);
  print("The largest number is: $largest");
}
