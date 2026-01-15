void main() {
  SmartPhone iphone = SmartPhone('Blue', 8, 2019);
  SmartPhone tablet = SmartPhone.tablet(2018);
  SmartPhone phone = SmartPhone.iphone();

  print(iphone.toString());
  print(tablet.toString());
  print(phone.toString());
}

class SmartPhone {
  String color = 'White';
  int size = 0;
  int model = 0;

  SmartPhone(this.color, this.size, this.model);

  //  Redirecting constructor
  SmartPhone.tablet(this.model) {
    this.size = 10;
    this.color = 'Black';
  }

  SmartPhone.iphone() : this('pink', 11, 2020);

  @override
  String toString() {
    return 'Phone color: $color, phone size: $size, phone model: $model';
  }
}
