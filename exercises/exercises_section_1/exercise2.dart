// Ask the user to enter a number. Use relational operators to check whether
// the number is positive, negative, or zero.

import 'dart:io';

void main() {
  print('Enter number: ');
  int number = int.parse(stdin.readLineSync()!);

  if (number > 0) {
    print('$number is Positive');
  } else if (number < 0) {
    print('$number is Negative');
  } else if (number == 0) {
    print('$number is Zero');
  }
}
