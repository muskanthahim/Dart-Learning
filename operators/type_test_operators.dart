// ignore_for_file: unnecessary_type_check

void main() {
  var name = 'Waqar';

  print(name.runtimeType);
  print(name is String);
  print(name is! String);

  var map = {'name': 'Waqar', 'height': 6.2};

  print(map.runtimeType);

  double height = map['height'] as double;

  print(height.toInt());
}
