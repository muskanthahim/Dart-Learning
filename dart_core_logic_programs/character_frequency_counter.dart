/*
Objective
Count frequency of each character in a string.

📌 Requirements
Input string from user
Ignore spaces
Case insensitive

For example, user inputs "Hello"
Output
h → 1
e → 1
l → 2
o → 1
*/
import 'dart:io';

void main() {
  stdout.write('Enter String:  ');
  String userInput = stdin.readLineSync()!;

  userInput = userInput.toLowerCase().replaceAll(' ', '');

  Map<String, int> frequency = {};

  for (int i = 0; i < userInput.length; i++) {
    String char = userInput[i];

    if (frequency.containsKey(char)) {
      frequency[char] = frequency[char]! + 1;
    } else {
      frequency[char] = 1;
    }
  }
  print('');

  print('Frequency character: ');
  frequency.forEach((key, value) {
    print('$key -> $value');
  });
}
