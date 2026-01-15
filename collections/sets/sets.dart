void main() {
  // Only unique values are allowed. Duplicates are automatically removed. Curly braces {} are used
  Set<int> numbers = {1, 2, 3, 4};

  print(numbers);

  Set<String> fruits = {'Apple', 'Banana', 'Grapes', 'Oranges'};
  print(fruits);

  fruits.add('Apple');
  fruits.add('Mango');
  print(fruits);

  fruits.addAll(['Kiwi', 'Strawberry']);
  print(fruits);

  fruits.remove('Oranges');
  print(fruits);

  print(fruits.elementAt(3));
  print(fruits.elementAtOrNull(7));

  print(fruits.contains('Grapes'));
  print(fruits.singleOrNull);

  print(fruits.isEmpty);
  print(fruits.isNotEmpty);
  print(fruits.runtimeType);
  print(fruits.length);
  print(fruits.firstOrNull);
  print(fruits.lastOrNull);
}
