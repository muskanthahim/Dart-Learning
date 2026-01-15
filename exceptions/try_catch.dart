void main() {
  try {
    int num1 = 10;
    print(num1 ~/ 0);
  } catch (e) {
    print(e.toString());
  }
}
