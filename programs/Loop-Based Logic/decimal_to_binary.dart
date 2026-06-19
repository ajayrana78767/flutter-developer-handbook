void main() {
  // Write a Dart program to convert a decimal number into its binary representation without using built-in conversion methods.
  print(decimalToBinary(4));
}

String decimalToBinary(int number) {
  String binary = '';
  while (number > 0) {
    int reminder = number % 2;
    binary = reminder.toString() + binary;
    number = number ~/ 2;
  }
  return binary;
}
