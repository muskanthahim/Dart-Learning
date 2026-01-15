/* Write a program that takes input for 5 subject marks. Name subjects on your own.
Calculate percentage and print grade based on percentage.
90-100 -> A+
80-89 -> A
70-79 -> B+
60-69 -> B
50-59 -> C+
40-49 -> C
Below that will be -> Fail.
*/

import 'dart:io';

void main() {
  print('Enter Mathematics marks: ');
  double marks1 = double.parse(stdin.readLineSync()!);

  print('Enter Physics marks: ');
  double marks2 = double.parse(stdin.readLineSync()!);

  print('Enter Chemistry marks: ');
  double marks3 = double.parse(stdin.readLineSync()!);

  print('Enter English marks: ');
  double marks4 = double.parse(stdin.readLineSync()!);

  print('Enter Biology marks: ');
  double marks5 = double.parse(stdin.readLineSync()!);

  double obtainedMarks = marks1 + marks2 + marks3 + marks4 + marks5;
  double percentage = (obtainedMarks / 500) * 100;

  print("Percentage: $percentage");

  if (percentage >= 90) {
    print('Grade: A+');
  } else if (percentage >= 80) {
    print('Grade: A');
  } else if (percentage >= 70) {
    print('Grade: B+');
  } else if (percentage >= 60) {
    print('Grade: B');
  } else if (percentage >= 50) {
    print('Grade: C+');
  } else if (percentage >= 40) {
    print('Grade: C');
  } else {
    print('Failed');
  }
}
