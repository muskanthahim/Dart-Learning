/*
LOGIN SYSTEM (SECURITY LOGIC)

🎯 Objective
Simulate a login system with limited attempts.

📌 Requirements
Predefined username: admin
Predefined password: 1234

Max login attempts: 3

📋 Rules
Ask username & password
If correct → login success
If incorrect → show remaining attempts
Lock system after 3 failures
*/
import 'dart:io';

void main() {
  String username = 'admin';
  String password = '1234';
  int attempts = 3;
  bool isLoggedIn = false;

  while (attempts > 0) {
    stdout.write('Enter username: ');
    String inputUsername = stdin.readLineSync()!;

    stdout.write('Enter password: ');
    String inputPassword = stdin.readLineSync()!;

    if (inputUsername != username) {
      attempts--;
      print('Incorrect username! Try again, attempts left: $attempts');
    } else if (inputPassword != password) {
      attempts--;
      print('Incorrect password! Try again, attempts left: $attempts');
    } else {
      isLoggedIn = true;
      break;
    }
  }

  if (isLoggedIn) {
    print('Loggedin successfully');
  } else {
    print('Your account has been locked');
  }
}
