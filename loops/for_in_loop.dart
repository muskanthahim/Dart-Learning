void main() {
  List<String> fruits = ['Apple', 'Banana', 'Orange', 'Mango', 'Grapes'];

  for (int i = 0; i < fruits.length; i++) {
    print(fruits[i]);
  }

  print('');

  for (String fruit in fruits) {
    print(fruit);
  }

  print('');

  fruits.forEach((String fruit) {
    print(fruit);
  });
}
