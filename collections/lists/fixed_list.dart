void main() {
  List<int> numbers = List.filled(5, 0);

  print(numbers);

  // numbers.add(5); // Gives error because we cannot add new elements

  numbers[0] = 1;
  numbers[1] = 20;
  numbers[2] = 41;
  numbers[4] = 60;
  print(numbers);
}
