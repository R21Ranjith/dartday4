import 'dart:io';

void main() {
  print("Enter Student Name:");
  String name = stdin.readLineSync()!;

  print("Enter marks for Subject 1:");
  int sub1 = int.parse(stdin.readLineSync()!);

  print("Enter marks for Subject 2:");
  int sub2 = int.parse(stdin.readLineSync()!);

  print("Enter marks for Subject 3:");
  int sub3 = int.parse(stdin.readLineSync()!);

  int total = sub1 + sub2 + sub3;
  double percentage = total / 3;

  print("\n--- Student Report ---");
  print("Name: $name");
  print("Total Marks: $total");
  print("Percentage: ${percentage.toStringAsFixed(2)}%");

  // Nested conditions for grading
  if (percentage >= 90) {
    print("Grade: A+ (Excellent)");
  } else {
    if (percentage >= 75) {
      print("Grade: A (Very Good)");
    } else {
      if (percentage >= 60) {
        print("Grade: B (Good)");
      } else {
        if (percentage >= 40) {
          print("Grade: C (Pass)");
        } else {
          print("Grade: F (Fail)");
        }
      }
    }
  }
}
