void main() {
  Person p1 = Person('Waqar');
  print(p1.name);
}

class Person {
  String? name;

  Person(String name) {
    this.name = name;
  }
}

// class Person {
//   String name;

//   Student(String name) {
//     name = name; // ❌ both refer to constructor parameter
//   }
// }
