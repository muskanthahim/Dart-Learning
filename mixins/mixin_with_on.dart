void main() {
  Car car = Car('Corolla', 'Black');
  Bike bike = Bike('Honda', 'Red');
  car.printInfo();
  bike.printInfo();
}

// Only classes that EXTEND Vehicle can use this mixin.
mixin PrintClass on Vehicle {
  printInfo() {
    print(model);
    print(color);
  }
}

class Vehicle {
  String model;
  String color;

  Vehicle(this.model, this.color);
}

class Car extends Vehicle with PrintClass {
  Car(String model, String color) : super(model, color);
}

class Bike extends Vehicle with PrintClass {
  Bike(String model, String color) : super(model, color);
}
