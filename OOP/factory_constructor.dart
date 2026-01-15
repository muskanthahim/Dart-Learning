/*
⭐ What is a Factory Constructor in Dart?
A factory constructor is a special type of constructor that does not always create a new object.
It can:
Return an existing object
Return a different subtype
Control how objects are created
Return null (sometimes)

Normal constructors always create a new object, but factory constructors give you control.

⭐ Why Do We Use Factory Constructors?
1️⃣ To return an existing object (Singleton pattern)
Sometimes we want only one object for a class.
2️⃣ To return different types of objects
Based on input, return different classes.
3️⃣ To run some logic before creating an object

Example: validation, checking cache, reading data from API, etc.
*/
void main() {
  Map<String, dynamic> map1 = {'id': 1, 'name': 'Waqar', 'age': 25};
  Map<String, dynamic> map2 = {'id': 2, 'name': 'Muskan', 'age': 18};

  Person person1 = Person(map1['id'], map1['name'], map1['age']);
  Person person2 = Person.fromMap(map2);
  print(person1.toString());
  print(person2.toString());
}

class Person {
  int id;
  String name;
  int age;

  Person(this.id, this.name, this.age);

  factory Person.fromMap(Map<String, dynamic> map) {
    Person person = Person(map['id'], map['name'], map['age']);
    return person;
  }

  @override
  String toString() {
    return 'Person(\n\tid=$id\n\tname=$name\n\tage=$age\n)';
  }
}
