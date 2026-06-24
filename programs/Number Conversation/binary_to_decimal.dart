void main() {
  // Write a Dart program to convert a binary number into its decimal equivalent without using built-in conversion methods.
  print(binaryToDecimal(1010));
}

int binaryToDecimal(int binary) {
  int decimal = 0;
  int power = 0;

  while (binary != 0) {
    int digit = binary % 10;

    decimal = decimal + digit * powerOfTwo(power);

    power++;

    binary = binary ~/ 10;
  }

  return decimal;
}

int powerOfTwo(int exponent) {
  int power = 1;

  for (int i = 0; i < exponent; i++) {
    power *= 2;
  }

  return power;
}
