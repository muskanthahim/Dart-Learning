/*
Records are a new data type in Dart that let you store multiple values together
without creating a class, list, or map.

Think of a record as a fixed-size group of values.

📌 Records are immutable (values cannot be changed after creation).
*/

void main() {
  // (int, String, bool) record = (15, 'Waqar', true);

  // print(record.runtimeType);
  // print(record);

  // print(record.$1);
  // print(record.$2);
  // print(record.$3);

  (String, int, bool) record = ('Muskan', 23, true);

  print(record.runtimeType);
  print(record);

  print(record.$1);
  print(record.$2);
  print(record.$3);

  var record2 = (name: 'Muskan', age: 23, isFemale: true);

  print(record2.runtimeType);
  print(record2);

  print(record2.name);
  print(record2.age);
  print(record2.isFemale);
}

(String, int) fetchUser() {
  return ('Waqar', 25);
}
