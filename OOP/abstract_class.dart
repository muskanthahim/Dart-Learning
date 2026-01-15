void main() {
  Rectangle rectangle = Rectangle('Rectangle', 30, 20, 5);

  rectangle.draw();
  print(rectangle.toString());
}

abstract class Shape {
  void draw();

  void area();
}

class Rectangle extends Shape {
  String shape;
  int height;
  int width;

  double radius;

  Rectangle(this.shape, this.height, this.width, this.radius);

  @override
  void draw() {
    print('Drawing Rectangle');
  }

  @override
  double area() {
    return (3.14 * radius * radius);
  }

  @override
  String toString() {
    return 'Shape: $shape\nWidth: $width\nHeight: $height\nRadius: $radius';
  }
}

abstract class AuthRepository {
  User signup({required final String email, required final String password});

  User login({required final String email, required final String password});

  void logout();

  void forgotPassword({required final String email});

  void resetPassword({
    required final String code,
    required final String newPassword,
  });
}

class AuthRepositoryImplementation extends AuthRepository {
  @override
  void forgotPassword({required String email}) {
    print('Reset password email sent to $email');
  }

  @override
  User login({required String email, required String password}) {
    return User(1, 'Waqar', 20);
  }

  @override
  void logout() {
    print('Logout');
  }

  @override
  void resetPassword({required String code, required String newPassword}) {
    print('Reset Password successfully');
  }

  @override
  User signup({required String email, required String password}) {
    return User(1, 'Waqar', 20);
  }
}

class User {
  final int id;
  final String name;
  final int age;

  User(this.id, this.name, this.age);
}
