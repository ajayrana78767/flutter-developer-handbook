void main() {
  // Write a Dart program to convert a decimal number into its octal representation without using built-in conversion methods.
  print(decimalToOctal(83));
}

String decimalToOctal(int number) {
  String octal = "";

  while (number > 0) {
    int remainder = number % 8;

    octal = remainder.toString() + octal;

    number = number ~/ 8;
  }

  return octal;
}
