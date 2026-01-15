void main() {
  Map<String, int> contactNumbers = {
    'Sehrish': 091993737643,
    'Waqar': 0129028846,
    'Muskan': 0291837921,
    'Zara': 02198236742,
  };

  for (String key in contactNumbers.keys) {
    print(key);
  }

  print('');

  for (int value in contactNumbers.values) {
    print(value);
  }

  print('');

  for (MapEntry<String, int> entry in contactNumbers.entries) {
    print(entry);
  }

  print('');

  contactNumbers.forEach((String name, int numbers) {
    print('$name: $numbers');
  });
}
