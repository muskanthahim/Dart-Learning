/*
Ask user to enter a number, print table of that number. Example output
Enter number:
5

5 x 1 = 5
5 x 2 = 10
5 x 3 = 15
.
.
.
5 x 10 = 50
*/
import 'dart:io';

void main() {
  print('Enter a number to print a table:');
  int number = int.parse(stdin.readLineSync()!);

  for (int i = 1; i <= 10; i++) {
    print('$number x $i = ${number * i}');
  }
}
