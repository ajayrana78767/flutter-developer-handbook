void main() {
  //Write a Dart program to reverse a given integer without converting the number to a String.
  print(reverseNumber(098665));
}

int reverseNumber(int number) {
  int reversed = 0;
  int lastDigit;
  while (number != 0) {
    lastDigit = number % 10;
    reversed = (reversed * 10) + lastDigit;
    number = number ~/ 10;
  }
  return reversed;
}
