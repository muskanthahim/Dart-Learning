/*
In Dart, variables are used to store data values. They are named memory
locations that hold information which your program needs to operate.

Built-in Types

- Numbers (int, double)
- Strings (String)
- Booleans (bool)
- Records ((value1, value2))
- Functions (Function)
- Lists (List, also known as arrays)
- Sets (Set)
- Maps (Map)
- Runes (Runes; often replaced by the characters API)
- Symbols (Symbol)
- The value null (Null)

Syntax:

Declare:
datatype variableName;

Declare and assign:
datatype variableName = value;
*/

void main() {
  // Numbers
  int? age; // Nullable variable
  print(age); // null
  age = 25;
  print(age); // 25

  int num1; // Non-nullable variable
  // print(num1);  Gives Error: The non-nullable local variable 'num1' must be
  //assigned before it can be used.
  num1 = 10;
  print(num1);

  String name = 'Muskan Thahim';
  print(name);

  bool isFemale = true;
  print(isFemale);

  // Multiple variable declaration
  // ignore: unused_local_variable
  int x1, x2, x3;

  // Multiple variable declaration and assigning
  int y1 = 10, y2 = 20, y3 = 30;
  print('$y1, $y2, $y3');
}
