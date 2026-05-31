void main() {
  // Write a Dart program to check whether a given number is a Prime Number or not.
  for (int number = 1; number <= 100; number++) {
    if (checkPrimeNumber(number)) {
      print(number);
    }
  }
}

bool checkPrimeNumber(int number) {
  if (number <= 1) return false;
  if (number == 2) return true;
  bool isPrime = true;

  for (int i = 2; i < number; i++) {
    if (number % i == 0) {
      isPrime = false;
      break;
    }
  }
  return isPrime;
}

