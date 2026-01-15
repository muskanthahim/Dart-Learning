void main() {
  //  impementing custom exception
  try {
    int age = 16;
    if (age < 18) {
      throw InvalidAgeException('Age must be above 18 to vote');
    }
    print('You can vote');
  } on InvalidAgeException catch (e) {
    print(e.message);
  }
}

//  Custom exception
class InvalidAgeException implements Exception {
  final String message;

  InvalidAgeException(this.message);
}
