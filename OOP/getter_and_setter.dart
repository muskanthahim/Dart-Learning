/*
Get (read) a value → getter

Set (update) a value → setter

While keeping data controlled and safe
*/

void main() {
  Person person = Person();
  person.setName = 'Waqar';
  // person.setAge = 25;
  print(person.name);
  print(person.age);
}

class Person {
  String? _name;
  int? _age;

  String get name => _name ?? '';

  int get age => _age ?? 0;

  void set setName(String name) => _name = name;

  void set setAge(int age) => _age = age;
}
