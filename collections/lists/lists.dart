/*
In Dart, a List is an ordered collection of elements, similar to arrays in
other programming languages. It allows you to store multiple values in a single variable.
*/

void main() {
  List<int> numbers = [10, 5, 40, 20, 22, 14, 9, 35];
  List<String> fruits = [];

  // Properties
  print(numbers.runtimeType);
  print(numbers.length);
  print(numbers.isEmpty);
  print(numbers.isNotEmpty);
  print(numbers.first);
  print(numbers.last);
  print(fruits.firstOrNull);
  print(fruits.lastOrNull);

  print(numbers);
  List<int> reversedNumbers = numbers.reversed.toList();
  print(reversedNumbers);

  // Accessing and changing list elements
  print(numbers[2]);
  numbers[4] = 0;
  print(numbers);
  print(numbers[4]);
}
