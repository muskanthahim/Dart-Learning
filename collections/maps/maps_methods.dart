void main() {
  Map<String, dynamic> studentData = {
    'studentName': 'Muskan Thahim',
    'section': 'G',
    'age': 23,
    'isFemale': true,
  };

  Map<String, dynamic> newMap = {'id': 1, 'rollNo': 123};

  studentData.addAll(newMap);
  print(studentData);

  List<MapEntry<String, dynamic>> entries = [
    MapEntry('Maths', 100),
    MapEntry('Chemistry', 95),
  ];
  studentData.addEntries(entries);

  print(studentData.containsKey('age'));
  print(studentData.containsValue(18));

  studentData.remove('section');
  print(studentData);

  studentData.clear();
  print(studentData);
}
