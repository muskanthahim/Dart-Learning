void main() {
  // Classes (blueprints)
  // Objects (real instances)

  Person person1 = Person('Waqar', 25); // Object1
  Person person2 = Person('Muskan', 23); // Object2
  Person person3 = Person('Ali', 15);

  person1.name = 'Waqar Ali Siyal';
  print(person1.name);

  print('');

  print(person1.toString());
  print(person2.toString());
  print(person3.toString());

  print('');

  person3.canVote();
  person2.canVote();

  print('');

  print(Person.counter);
}

class Person {
  String name;
  int age;

  // A static variable has only one shared copy, and it is used by all objects of the class.
  static int counter = 0;

  // Constructor
  Person(this.name, this.age) {
    counter++;
  }

  void canVote() {
    if (age >= 18) {
      print('$name can vote');
    } else {
      print('$name can not vote');
    }
  }

  @override
  String toString() {
    return 'Name: $name\nAge: $age';
  }
}
