void main() {
  // Write a Dart program to calculate the sum of all digits of a given integer without converting the number to a String.
  print(sumOfDigits());
}

int sumOfDigits([int number = -987]) {
  int lastDigit;
  int sumOfDigits = 0;
  if (number < 0) {
    number = -number;
  }
  while (number != 0) {
    lastDigit = number % 10;
    sumOfDigits += lastDigit;
    number = number ~/ 10;
  }
  return sumOfDigits;
}
