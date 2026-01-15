void main() {
  String str1 = '12.5';
  String str2 = 'abc';

  double double1 = double.parse(str1);
  // double double2 = double.parse(str2);  // Gives Error

  print(double1.runtimeType); // double
  print(double1); // 12.5

  double? double2 = double.tryParse(str1);
  double? double3 = double.tryParse(str2);

  print(double2.runtimeType); // double
  print(double2); // 12.5

  print(double3.runtimeType); // Null
  print(double3); // null

  int? int1 = int.tryParse(str1);
  print(int1);

  String str3 = double1.toString();
  print(str3.runtimeType);
  print(str3);

  int int2 = int.parse('100');

  print(int2.runtimeType);
  print(int2);
}
