void main() {
  // Write a Dart program to generate the Fibonacci series up to N terms.
  // In the Fibonacci series, each number is the sum of the previous two numbers.
  generateSeriesUpTo(6);
}

generateSeriesUpTo(int n) {
  int first = 0;
  int second = 1;
  if (n <= 0) return;
  for (int i = 1; i <= n; i++) {
    print(first);
    int next = first + second;
    first = second;
    second = next;
  }
}
