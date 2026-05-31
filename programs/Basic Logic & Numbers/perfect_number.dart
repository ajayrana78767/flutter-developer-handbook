void main() {
  // Write a Dart program to check whether a given number is a Perfect Number or not.
  // A number is called a Perfect Number if the sum of all its proper divisors (excluding the number itself) is equal to the original number.
  print(checkPerfectNumber(28));
}

bool checkPerfectNumber(int number) {
  if (number <= 1) return false;

  int sum = 1;

  for (int i = 2; i * i <= number; i++) {
    if (number % i == 0) {
      sum += i;

      if (i != number ~/ i) {
        sum += number ~/ i;
      }
    }
  }

  return sum == number;
}
