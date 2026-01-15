void main() {
  myData(firstName: 'Muskan', lastName: 'Waqar');
  myData(firstName: 'Muskan', lastName: 'Thahim', age: 23);
}

void myData({required String firstName, required String lastName, int? age}) {
  print('Firstname: $firstName');
  print('Lastname: $lastName');
  print('Age: $age');
}
