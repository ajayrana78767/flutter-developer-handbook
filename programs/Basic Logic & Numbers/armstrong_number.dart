void main() {
  // Write a Dart program to check whether a given number is an Armstrong Number or not.
  // A number is called an Armstrong number if the sum of its digits each raised to the power of the number of digits is equal to the original number.
  print(checkArmstrongNumber(153));
}

bool checkArmstrongNumber(int number) {
  int original = number;
  int temp = number;
  int count = 0;

  // Step 1: count digits
  while (temp != 0) {
    count++;
    temp = temp ~/ 10;
  }

  temp = number;
  int sum = 0;

  // Step 2: calculate armstrong number
  while (temp != 0) {
    int digit = temp % 10;
    int power = 1;
    for (int i = 0; i < count; i++) {
      power *= digit;
    }
    sum += power;
    temp = temp ~/ 10;
  }
  return sum == original;
}
