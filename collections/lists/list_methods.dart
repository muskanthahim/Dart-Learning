void main() {
  List<int> numbers = [10, 21, 5, 4, 50, 80, 65];
  print(numbers);

  numbers.add(15); // adds 15 at the end of list
  print(numbers);

  numbers.remove(65); // removes 65 from the list
  print(numbers);

  numbers.insert(3, 40); // adds 40 at index 3 and shift other elements
  print(numbers);

  numbers.removeAt(2); // removes element at index 2
  print(numbers);

  print(numbers.indexOf(40)); // Gives the index of element 40
  print(numbers.contains(50)); // Checks whether list contains element 50 or not
  print(numbers.elementAt(6)); // Gives element at 6
  print(numbers.elementAtOrNull(8));

  numbers.addAll([2, 40, 87]); // Adds provided list at the end of list
  print(numbers);

  numbers.sort();
  print(numbers);

  numbers.clear();
  print(numbers);
}
