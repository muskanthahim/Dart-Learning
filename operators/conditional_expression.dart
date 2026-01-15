/*
Conditional Expression in Dart is a short way to write if-else logic in a single line.

Ternary Operator (condition ? expr1 : expr2)

Definition:
It checks a condition.

If the condition is true, expr1 runs

If the condition is false, expr2 runs
*/

void main() {
  int age = 20;

  if (age >= 18) {
    print('You can vote');
  } else {
    print('You cannot vote');
  }

  print(age >= 18 ? 'You can vote' : 'You can not vote');
}
