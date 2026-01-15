/*
It allows one class to reuse, extend, or modify another class.
Inheritance means a child class (subclass) can use the properties and methods of
a parent class (superclass).
three types of Inheritance

Single inheritance
Multi level inheritance
Hierarchial inheritance
*/

void main() {
  Dog dog = Dog('Dog', 'Black');
  Cat cat = Cat('Cat', 'Brown');

  print(dog.toString());
  dog.eat();
  print(cat.toString());
  cat.eat();
  cat.meawu();
}

class Animal {
  String color;
  String animal;

  Animal(this.animal, this.color);

  void eat() {
    print('Animal is eating!');
  }

  String toString() {
    return 'The color of the $animal is $color';
  }
}

class Dog extends Animal {
  Dog(String animal, String color) : super(animal, color);

  void bark() {
    print('Dog is barking');
  }

  void eat() {
    super.eat();
    print('Dog is eating');
  }
}

class Cat extends Animal {
  Cat(String animal, String color) : super(animal, color);

  void meawu() {
    print('Meaaawwu');
  }
}
