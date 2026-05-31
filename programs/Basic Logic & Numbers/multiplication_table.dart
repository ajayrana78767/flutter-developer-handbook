void main() {
  /*Write a Dart program to print the multiplication table of a given number.
   The program should take an integer n and print its multiplication table from 1 to 10.*/

  printMultiplicationTable(17);
}

void printMultiplicationTable(int number) {
  for (int i = 1; i <= 10; i++) {
    print("$number x $i = ${number * i}");
  }
}
