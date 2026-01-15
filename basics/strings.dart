void main() {
  String name = 'Muskan Thahim';

  print(name.runtimeType);
  print(name.isEmpty);
  print(name.isNotEmpty);
  print(name.length);

  print(name.toUpperCase());
  print(name.toLowerCase());

  print(name.startsWith('Mus'));
  print(name.endsWith('o'));

  // starts searching from left
  print(name.indexOf('Th'));
  // starts searching from right
  print(name.lastIndexOf('m'));

  print(name.contains('s'));
  print(name.replaceFirst('a', '='));
  print(name.replaceAll('a', '='));
  print(name.replaceAll('Thahim', 'Waqar'));

  print(name.substring(2));
  print(name.substring(2, 6));

  String str = '    123456      789     ';
  print(str);
  // Removes space from left
  print(str.trimLeft());
  // Removes space from right
  print(str.trimRight());
  // Removes space from left and right
  print(str.trim());

  // Remove all spaces in str
  print(str.trim().replaceAll(' ', ''));

  List<String> nameParts = name.split(' ');
  print(nameParts.length);
  print(nameParts.first);
  print(nameParts.last);
  print(nameParts);

  String str2 = '6,7,8,8,7,5,2,0,6';
  print(str2);
  List<String> str2Parts = str2.split(',');
  print(str2Parts.length);
  print(str2Parts);
}
