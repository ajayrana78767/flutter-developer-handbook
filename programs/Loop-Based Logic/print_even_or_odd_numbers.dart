void main() {
  // Write a Dart program to print all even numbers between 1 and 100.
  printEvenNumbers(100);
  printOddNumbers(100);
}

void printEvenNumbers(int n) {
  for (int i = 1; i <= n; i++) {
    if (i % 2 == 0) print(i);
  }
}

void printOddNumbers(int n) {
  for (int i = 1; i <= n; i++) {
    if (i % 2 != 0) print(i);
  }
}
