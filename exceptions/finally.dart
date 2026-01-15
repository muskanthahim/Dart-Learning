void main() {
  try {
    int num1 = 20;
    print(num1 ~/ 0);
  } on UnsupportedError catch (e) {
    print('UnsupportedError: ${e.message}');
  } finally {
    print('I will be alwyas executed');
  }
}
