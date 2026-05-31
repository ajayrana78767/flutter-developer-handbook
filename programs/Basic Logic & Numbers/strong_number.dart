void main() {
  // Write a Dart program to check whether a given number is a Strong Number or not.
  // A number is called a Strong Number if the sum of the factorial of each digit is equal to the original number.
  checkStrongNumber(145);
}

bool checkStrongNumber(int number) {
  int original = number;
  int temp = number;
  int sum = 0;
  temp = number;
  while (temp != 0) {
    int digit;
    int fac = 1;
    digit = temp % 10;

    for (int i = digit; i > 0; i--) {
      fac = fac * i;
    }
    temp = temp ~/ 10;
    sum += fac;
  }
  return sum == original;
}
