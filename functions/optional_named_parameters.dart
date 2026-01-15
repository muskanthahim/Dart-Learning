void main() {
  printMyInfo('Muskan');
  print('');
  printMyInfo('Thahim', isFemale: true);
  print('');
  printMyInfo('Muskan', age: 23);
  print('');
  printMyInfo('Muskan', isFemale: true, age: 18);
  print('');
  printMyInfo('Muskan', age: 23, isFemale: true);
}

void printMyInfo(String name, {int? age, bool? isFemale}) {
  print('Name: $name');
  print('isFemale: $isFemale');
  print('Age: $age');
}
