void main() {
  // Write a Dart program to determine whether a person is eligible to vote or not based on their age.
  print(checkPersonEligibleForVote(17));
}

String checkPersonEligibleForVote(int age) {
  return age >= 18 ? "Eligible to Vote" : "Not Eligible to Vote";
}
