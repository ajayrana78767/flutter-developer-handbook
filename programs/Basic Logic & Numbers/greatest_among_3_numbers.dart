void main() {
  /*Write a Dart program to find the largest number among three given numbers and print the result.
    You should determine the largest number using conditional statements and without using built-in methods such as:
    sort(), reduce() max()
  */
  findGreatest(5, 10, 10);
}

void findGreatest(int a, int b, int c) {
  if (a >= b && a >= c) {
    print("$a is the greatest");
  } else if (b >= c && b >= a) {
    print("$b is the greatest");
  } else {
    print("$c is the greatest");
  }
}
