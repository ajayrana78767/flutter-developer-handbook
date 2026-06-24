void main() {
  // Write a Dart program to convert a decimal number into its hexadecimal representation without using built-in conversion methods.
  print(decimalToHexadecimal(255));
}

String decimalToHexadecimal(int number) {
  String hexadecimal = "";

  while (number > 0) {
    int remainder = number % 16;

    String digit = "";

    if (remainder < 10) {
      digit = remainder.toString();
    } else if (remainder == 10) {
      digit = "A";
    } else if (remainder == 11) {
      digit = "B";
    } else if (remainder == 12) {
      digit = "C";
    } else if (remainder == 13) {
      digit = "D";
    } else if (remainder == 14) {
      digit = "E";
    } else {
      digit = "F";
    }

    hexadecimal = digit + hexadecimal;

    number = number ~/ 16;
  }

  return hexadecimal;
}
