void main() {
  String name = 'muskan thahim';
  print(name.capitalize());
}

extension StringExtension on String {
  String capitalize() {
    List<String> wordsList = this.split(' ');
    print(wordsList);

    List<String> wordResults = [];

    for (String word in wordsList) {
      wordResults.add(word.capitalizeFirstLetter());
    }
    print(wordResults);
    return wordResults.join(' ');
  }

  String capitalizeFirstLetter() {
    return this[0].toUpperCase() + this.substring(1);
  }
}
