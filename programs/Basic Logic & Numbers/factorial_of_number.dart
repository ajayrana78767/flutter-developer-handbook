void main() {
  // Write a Dart program to calculate the factorial of a given positive integer.
  print(factorialOf(-8));
}

int factorialOf(int number) {
  int fac = 1;
  if (number < 0) {
    throw Exception("Factorial is not defined for negative numbers");
  }
  for (int i = number; i > 0; i--) {
    fac = fac * i;
  }
  return fac;
}
