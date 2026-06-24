void main() {
  // Write a Dart program to convert an octal number into its decimal equivalent without using built-in conversion methods.
  print(octalToDecimal(123));
}

int octalToDecimal(int octal) {
  int decimal = 0;
  int power = 0;

  while (octal != 0) {
    int digit = octal % 10;

    decimal = decimal + digit * powerOfEight(power);

    power++;

    octal = octal ~/ 10;
  }

  return decimal;
}

int powerOfEight(int exponent) {
  int power = 1;

  for (int i = 0; i < exponent; i++) {
    power *= 8;
  }

  return power;
}
