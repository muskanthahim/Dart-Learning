void main() {
  List<String> fruits = ['Apple', 'Banana', 'Grapes', 'Mango'];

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
