/*
Objective
Create a quiz using maps and lists.

Requirements
Each question stored as a map
Options as list
Correct answer check
Score calculation

Output
Correct answers count
Final score
Percentage
*/
import 'dart:io';

void main() {
  List<Map<String, dynamic>> questionsList = getQuestionsList();

  int total = questionsList.length;
  int correct = 0;

  for (Map<String, dynamic> questionMap in questionsList) {
    printQuestion(questionMap);

    try {
      stdout.write('Enter correct option: ');
      int userOption = int.parse(stdin.readLineSync()!) - 1;
      int correctOption = questionMap['correctOption'];
      if (userOption == correctOption) {
        print('Correct answer');
        correct++;
      } else {
        print('Incorrect Answer');
      }
      print('');
    } catch (e) {
      print('Incorrect Answer');
    }
  }
  print('Total Questions: $total');
  print('Correct Answers: $correct');
  print('Final Score: ${(correct / total) * 100}%');
}

void printQuestion(Map<String, dynamic> questionMap) {
  String question = questionMap['question'] as String;
  List<String> options = questionMap['options'] as List<String>;

  print(question);
  for (int i = 0; i < options.length; i++) {
    String option = options[i];
    print('${i + 1}) $option');
  }
}

List<Map<String, dynamic>> getQuestionsList() => [
  {
    'question': 'What is 2 + 2?', // 1
    'options': <String>['4', '5', '8', '2'],
    'correctOption': 0,
  },
  {
    'question': 'What is dart?', // 2
    'options': <String>[
      'A database',
      'A programming language',
      'A web browser',
      'An operating system',
    ],
    'correctOption': 1,
  },
  {
    'question': 'Which keyword is used to declare constant value?', // 3
    'options': <String>['var', 'final', 'const', 'static'],
    'correctOption': 2,
  },
  {
    'question': 'Which loop is guaranteed to run at least once?', // 4
    'options': <String>['for', 'while', 'do-while', 'for-each'],
    'correctOption': 2,
  },
  {
    'question': 'What is Dart mainly used for?', // 5
    'options': <String>[
      'Game development',
      'Mobile app development',
      'Operating systems',
      'Database management',
    ],
    'correctOption': 2,
  },
  {
    'question': 'Which keyword is used to declare a compile-time constant', // 6
    'options': <String>['var', 'final', 'const', 'static'],
    'correctOption': 2,
  },
  {
    'question': 'Which data structure stores key-value pairs?', // 7
    'options': <String>['List', 'Set', 'Map', 'Record'],
    'correctOption': 2,
  },
  {
    'question':
        'What is the default value of an uninitialized nullable variable?', // 8
    'options': <String>['0', 'Empty', 'null', 'Undefined'],
    'correctOption': 2,
  },
  {
    'question': 'Which function is the entry point of a Dart program?', // 9
    'options': <String>['start()', 'run()', 'main()', 'init()'],
    'correctOption': 2,
  },
  {
    'question': 'Which keyword stops a loop immediately?', // 10
    'options': <String>['continue', 'stop', 'exit', 'break'],
    'correctOption': 3,
  },
];
