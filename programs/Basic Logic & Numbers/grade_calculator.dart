void main() {
  // Write a Dart program to determine the grade of a student based on their marks.
  print(gradeOfStudent(90));
}

String gradeOfStudent(int marks) {
  if (marks < 0 || marks > 100) return "Invalid Marks";

  if (marks >= 90) return "A+";
  if (marks >= 80) return "A";
  if (marks >= 70) return "B";
  if (marks >= 60) return "C";
  if (marks >= 50) return "D";

  return "Fail";
}
