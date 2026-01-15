void main() {
  try {
    int num1 = 20;
    print(num1 ~/ 0);
    String? name;
    print(name!.length);
  } on UnsupportedError catch (e) {
    print('UnsupportedError: ${e.message}');
  } catch (e) {
    print('Catch: ${e.toString()}');
  }
}
