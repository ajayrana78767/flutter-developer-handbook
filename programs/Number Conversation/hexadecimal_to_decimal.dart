void main() {
  // Write a Dart program to convert a hexadecimal number into its decimal equivalent without using built-in conversion methods.
  print(hexadecimalToDecimal("AB"));
}

int hexadecimalToDecimal(String hexadecimal) {
  int decimal = 0;
  int power = 0;

  for (int i = hexadecimal.length - 1; i >= 0; i--) {
    String character = hexadecimal[i];

    int digit = 0;

    if (character == 'A') {
      digit = 10;
    } else if (character == 'B') {
      digit = 11;
    } else if (character == 'C') {
      digit = 12;
    } else if (character == 'D') {
      digit = 13;
    } else if (character == 'E') {
      digit = 14;
    } else if (character == 'F') {
      digit = 15;
    } else {
      digit = int.parse(character);
    }

    decimal = decimal + digit * powerOfSixteen(power);

    power++;
  }

  return decimal;
}

int powerOfSixteen(int exponent) {
  int power = 1;

  for (int i = 0; i < exponent; i++) {
    power *= 16;
  }

  return power;
}
