/*
🌟 What is a Mixin in Dart?
A mixin is a way to reuse code in multiple classes without using inheritance.

Simple words:
👉 Mixin matlab aik aisi class jiska code aap multiple classes mein reuse kar
sakte ho… bina parent-child relationship ke.
It is used for:
Adding extra features
Avoiding duplicate code
Sharing methods between different classes
*/

void main() {
  Student student = Student(1, 'Muskan');
  student.printInfo();
}

mixin Logger {
  void log(String message) {
    print(message);
  }
}

class Student with Logger {
  int id;
  String name;

  Student(this.id, this.name);

  void printInfo() {
    log(id.toString());
    log(name);
  }
}
