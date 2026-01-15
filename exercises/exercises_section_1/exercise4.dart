// Create a program that checks if a user-entered number is divisible by both 2 and 5.

import 'dart:io';

void main() {
  print('Enter a number: ');
  int number = int.parse(stdin.readLineSync()!);

  if ((number % 2 == 0) && (number % 5 == 0)) {
    print('$number is divisible by both 2 and 5');
  } else {
    print('$number is not divisible by both 2 and 5');
  }
}
