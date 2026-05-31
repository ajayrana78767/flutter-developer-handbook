void main() {
  // Write a Dart program to count the total number of digits in a given integer without converting the number to a String.
  int number = 0;
  int count = 0;
  if (number == 0) {
    count = 1;
  } else {
    if (number < 0) {
      number = -number;
    }
    while (number != 0) {
      number = number ~/ 10;
      count++;
    }
  }
  print("Total digits: $count");
}
