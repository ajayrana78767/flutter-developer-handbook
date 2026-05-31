void main() {
  /*Write a Dart program that determines whether a given number is:
    Positive
    Negative
    Zero
  */
  checkNumber(0);
}

void checkNumber(int number) {
  if (number > 0) {
    print("Positive Number");
  } else if (number < 0) {
    print("Negative Number");
  } else {
    print("Zero");
  }
}
