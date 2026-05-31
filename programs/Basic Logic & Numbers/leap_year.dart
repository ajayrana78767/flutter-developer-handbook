void main() {
  // Write a Dart program to check whether a given year is a Leap Year or not.
  // A leap year is a year that has 366 days instead of 365 days, with an extra day in February.
  print(checkLeapYear(2025));
}

bool checkLeapYear(int year) {
  return ((year % 400 == 0) || (year % 4 == 0 && year % 100 != 0));
}
