// ignore_for_file: dead_code

void main() {
  /* ?
  value1 ?? value2
  ✔ Meaning:
  - If value1 is NOT null, return value1
  - If value1 is null, return value2 (the default value)
*/
  String? name;
  print(name ?? 'Guest');
  // print(name);

  // ??=
  // To assign only if the assigned-to variable is null, use the ??= operator.

  int? num1 = 20;
  int? num2;

  // Assign value to num1 if num1 is null; otherwise, num1 stays the same
  num1 ??= 50;
  // Assign value to num2 if num2 is null; otherwise, num2 stays the same
  num2 ??= 25;

  print(num1);
  print(num2);

  // ?.
  String? str;
  print(str?.length);

  // nul check operator !, use on null vlaues only if you know they are assigned
  // print(str!.length);  // Gives error: Null check operator used on a null value
  str = 'Muskan';
  print(str!.length);
}
