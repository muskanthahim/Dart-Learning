/*
Static Varibale
- Belong to the class, not to objects
- Only one copy exists
- Shared by all instances of the class
- Accessed using ClassName.variableName
*/

void main() {
  Counter c1 = Counter();
  Counter c2 = Counter();
  Counter c3 = Counter();

  c1.incrementBoth();
  c2.incrementBoth();
  c3.incrementBoth();

  print('');

  c1.incrementBoth();
  c2.incrementBoth();
  c3.incrementBoth();

  print('');

  Counter.incrementStatic();
}

class Counter {
  int instanceCount = 0;

  static int staticCount = 0;

  void incrementBoth() {
    instanceCount++;
    staticCount++;
    print('Instance Count: $instanceCount, Static Count: $staticCount');
  }

  static void incrementStatic() {
    // instanceCount++;  // Instance members can't be accessed in static methods
    staticCount++;
    print('Static Count: $staticCount');
  }
}
