void main() {
  //Write a Dart program to swap the values of two variables without using a third (temporary) variable.
  int a = -1;
  int b = 20;
  a = a + b;
  b = a - b;
  a = a - b;
  print("a = $a, b = $b");

  //Write a Dart program to swap the values of two variables with using a third (temporary) variable.
  int temp = a;
  a = b;
  b = temp;
}
