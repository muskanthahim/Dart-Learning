void main() {
  try {
    int num1 = 30;
    print(num1 ~/ 0);
  } on UnsupportedError {
    print('Can not divided by zero');
  }
}
