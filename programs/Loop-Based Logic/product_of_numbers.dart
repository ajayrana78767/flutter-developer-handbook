void main() {
  // Write a Dart program to calculate the product of the first N natural numbers.
  print(productOfNaturalNumbers(5));
}

int productOfNaturalNumbers(int n) {
  int product = 1;
  for (int i = 1; i <= n; i++) {
    product *= i;
  }
  return product;
}
