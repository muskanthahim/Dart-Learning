/* Ask the user to enter a day number (1–7). Use a switch statement to print the
  day’s name. If users enters any number other than 1-7, then print Invalid Input. 
  Assume user will always enter an integer
*/

import 'dart:io';

void main() {
  print('Enter a day(1-7): ');
  int number = int.parse(stdin.readLineSync()!);

  switch (number) {
    case 1:
      print('Day 1 is Monday');
      break;

    case 2:
      print('Day 2 is Tuesday');
      break;

    case 3:
      print('Day 3 is Wednesday');
      break;

    case 4:
      print('Day 4 is Thursday');
      break;

    case 5:
      print('Day 5 is Friday');
      break;

    case 6:
      print('Day 6 is Saturday');
      break;

    case 7:
      print('Day 7 is Sunday');
      break;

    default:
      print('Invalid Input');
  }
}
