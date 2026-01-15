void main() {
  Human human = Human();
  human.eat();
  human.walk();
}

mixin Walk {
  void walk() => print("Walking");
}

mixin Eat {
  void eat() => print("Eating");
}

class Human with Walk, Eat {}
