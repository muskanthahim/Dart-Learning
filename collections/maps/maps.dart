void main() {
  // A Map stores data in key–value pairs.
  Map<String, dynamic> data = {
    'name': 'Muskan', // MapEntry<String, dynamic>
    'age': 18,
    'isFemale': true,
    'maritalStatus': 'married',
  };

  print(data);

  print(data['name']);

  print(data.runtimeType);
  print(data.isEmpty);
  print(data.isNotEmpty);
  print(data.length);
  print(data.keys);
  print(data.values);
  print(data.entries);
}
