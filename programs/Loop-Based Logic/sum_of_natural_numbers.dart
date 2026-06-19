void main() {
  // Write a Dart program to calculate the sum of the first N natural numbers.
  print(sumOfNaturalNumbers(10));
}

int sumOfNaturalNumbers(int n) {
  int sum = 0;
  if (n < 0) {
    throw Exception('N must be positive');
  }
  for (int i = n; i > 0; i--) {
    sum += i;
  }
  return sum;
}
