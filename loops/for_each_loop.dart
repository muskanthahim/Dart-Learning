void main() {
  Map<String, dynamic> data = {
    'name': 'Muskan',
    'age': 18,
    'gender': 'Female',
    'canVote': true,
  };

  // Print keys using for in loop
  for (String key in data.keys) {
    print(key);
  }

  print('');

  // Print values using for in loop
  for (dynamic value in data.values) {
    print(value);
  }

  // Print entries using for in loop
  for (MapEntry<String, dynamic> entry in data.entries) {
    print('Key = ${entry.key}, Value = ${entry.value}');
  }

  print('');

  data.forEach((String key, dynamic value) {
    print('Key = $key, Value = $value');
  });
}
