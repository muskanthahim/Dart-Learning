import 'dart:io';

void main() {
  print('Enter your name: ');
  String? name = stdin.readLineSync();

  print('Enter age: ');
  int age = int.parse(stdin.readLineSync()!);

  // print('You Entered number');

  print('Name: $name');
  print('Age: $age');
}
