// ignore_for_file: unused_local_variable

void main() {
  int age = 23;
  String name = "Ajay Kumar";
  double height = 5.8;
  num salary = 25000;
  bool isFlutterDeveloper = true;
  var city = "Mohali";
  final currentYear = 2026;
  final currentTime = DateTime.now();
  const pi = 3.14159;

  int math = 90;
  int english = 85;
  int science = 95;
  int computer = 73;
  int hindi = 62;
  int maximumMarks = 500;

  int obtainedMarks = math + english + science + computer + hindi;
  double percentage = (obtainedMarks / maximumMarks) * 100;
  bool isPass = percentage >= 40.0;

  print("Obtained Marks : $obtainedMarks");
  print("Percentage : $percentage");
  print(isPass ? "Pass" : "Fail");

  // var is a keyword that lets Dart automatically decide the data type based on the value we assign. Once the type is decided, it cannot be changed.
  // dynamic is used when the type of the value is not fixed. A dynamic variable can store different types of values during runtime.
  /* final and const both allow a value to be assigned only once. 
   The difference is that final gets its value at runtime or compile time, while const must have its value at compile time.*/
  /* Data types tell Dart what kind of value a variable stores, such as int, double, String, or bool. 
  This makes the code easier to understand and helps prevent type-related errors.*/
}
