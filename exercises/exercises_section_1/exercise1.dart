// Ask the user for two numbers, then print their sum, difference, product, and quotient.
import 'dart:io';

void main() {
  print('Enter first number: ');
  int num1 = int.parse(stdin.readLineSync()!);

  print('Enter second number: ');
  int num2 = int.parse(stdin.readLineSync()!);

  print('The sum of $num1 and $num2 is ${num1 + num2}');

  print('The difference of $num1 and $num2 is ${num1 - num2}');

  print('The product of $num1 and $num2 is ${num1 * num2}');

  print('The Quotient of $num1 and $num2 is ${num1 / num2}');
}
