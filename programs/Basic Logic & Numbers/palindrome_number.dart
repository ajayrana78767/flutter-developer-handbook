void main() {
  // Write a Dart program to check whether a given integer is a palindrome or not without converting the number to a String.
  print(checkPalindromeNumber());
}

bool checkPalindromeNumber([int number = 921]) {
  int lastDigit;
  int reversed = 0;
  if (number < 0) {
    number = -number;
  }
  int originalNumber = number;
  while (number != 0) {
    lastDigit = number % 10;
    reversed = (reversed * 10) + lastDigit;
    number = number ~/ 10;
  }
  return reversed == originalNumber;
}
