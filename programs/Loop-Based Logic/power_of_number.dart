void main() {
  // Write a Dart program to calculate the value of a number raised to a given power without using built-in methods such as pow().
  print(powerOfNumber(3, 3));
}

int powerOfNumber(int base, int exponent) {
  int result = 1;

  for (int i = 1; i <= exponent; i++) {
    result *= base;
  }

  return result;
}
