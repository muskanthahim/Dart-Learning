/*
The arrow function (or fat arrow notation =>) in Dart is a concise syntax used
for functions that contain only a single expression. It replaces the need for
both curly braces ({}) and the return keyword, as the result of the expression
is automatically returne
*/

void main() {
  print(addTwoNumbers(15, 65));
  sayHello();
}

int addTwoNumbers(int num1, int num2) => num1 + num2;

void sayHello() => 'Hello World';
