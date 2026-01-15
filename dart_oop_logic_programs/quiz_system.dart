/*
Objective
Create a quiz using OOP.
*/
import 'dart:io';

void main() {
  List<Question> questionsList = Question.questionsList;

  int total = questionsList.length;
  int correct = 0;

  for (Question question in questionsList) {
    question.printQuestion();

    try {
      stdout.write('Enter correct option: ');
      int userOption = int.parse(stdin.readLineSync()!) - 1;
      int correctOption = question.correctOption;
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

class Question {
  final String question;
  final List<String> options;
  final int correctOption;

  Question({
    required this.question,
    required this.options,
    required this.correctOption,
  });

  void printQuestion() {
    print(question);
    for (int i = 0; i < options.length; i++) {
      String option = options[i];
      print('${i + 1}) $option');
    }
  }

  static final List<Question> questionsList = [
    Question(
      question: 'What is 2 + 2?',
      options: ['4', '5', '8', '2'],
      correctOption: 0,
    ),
    Question(
      question: 'What is dart?',
      options: [
        'A database',
        'A programming language',
        'A web browser',
        'An operating system',
      ],
      correctOption: 1,
    ),
    Question(
      question: 'Which keyword is used to declare constant value?',
      options: ['var', 'final', 'const', 'static'],
      correctOption: 2,
    ),
    Question(
      question: 'Which loop is guaranteed to run at least once?',
      options: ['for', 'while', 'do-while', 'for-each'],
      correctOption: 2,
    ),
    Question(
      question: 'What is Dart mainly used for?',
      options: [
        'Game development',
        'Mobile app development',
        'Operating systems',
        'Database management',
      ],
      correctOption: 2,
    ),
    Question(
      question: 'Which keyword is used to declare a compile-time constant',
      options: ['var', 'final', 'const', 'static'],
      correctOption: 2,
    ),
    Question(
      question: 'Which data structure stores key-value pairs?',
      options: ['List', 'Set', 'Map', 'Record'],
      correctOption: 2,
    ),
    Question(
      question:
          'What is the default value of an uninitialized nullable variable?',
      options: ['0', 'Empty', 'null', 'Undefined'],
      correctOption: 2,
    ),
    Question(
      question: 'Which function is the entry point of a Dart program?',
      options: ['start()', 'run()', 'main()', 'init()'],
      correctOption: 2,
    ),
    Question(
      question: 'Which keyword stops a loop immediately?',
      options: ['continue', 'stop', 'exit', 'break'],
      correctOption: 3,
    ),
  ];
}
