/*
🎯 Objective
Create a console-based ATM system that allows a user to perform basic banking operations.

📌 Requirements
Initial balance = 50000
Menu should repeat until user exits

📋 Menu Options
1- Check Balance
2- Deposit Amount
3- Withdraw Amount
4- Exit

📥 Input Rules
Deposit & Withdraw amount must be positive
Withdraw amount cannot exceed balance

⚠️ Exception Handling
Handle non-numeric input
Handle insufficient balance
Use try-catch-finally
*/

import 'dart:io';

void main() {
  double balance = 50000.00;
  int? choice;

  while (choice != 4) {
    printMenu();
    choice = inputChoice();
    print('');

    if (choice != null) {
      if (choice == 1) {
        print('Your current balance is $balance');
      } else if (choice == 2 || choice == 3) {
        double? amount = inputAmount();
        print('');
        if (amount != null) {
          if (choice == 2) {
            balance += amount;
            print('Your new balance is $balance');
          } else {
            if (amount <= balance) {
              balance -= amount;
              print('Your new balance is $balance');
            } else {
              print('Amount can not be greater than balance');
            }
          }
        }
      } else if (choice == 4) {
        print('Thanks for using our system!');
      }
    }
    print('');
  }
}

double? inputAmount() {
  try {
    stdout.write('Enter Amount: ');
    double amount = double.parse(stdin.readLineSync()!);

    if (amount <= 0) {
      throw InvalidAmountException('Invalid Amount! please enter valid amount');
    }

    return amount;
  } on FormatException catch (e) {
    print(e.message);
  } on InvalidAmountException catch (e) {
    print(e.message);
  } catch (e) {
    print(e.toString());
  }
  return null;
}

int? inputChoice() {
  try {
    stdout.write('Select your choice: ');
    int choice = int.parse(stdin.readLineSync()!);

    if (choice < 1 || choice > 4) {
      throw InvalidChoiceException('Invalid Choice! please select from 1-4');
    }

    return choice;
  } on FormatException catch (e) {
    print(e.message);
  } on InvalidChoiceException catch (e) {
    print(e.message);
  } catch (e) {
    print(e.toString());
  }
  return null;
}

void printMenu() {
  print('Select Option given below:');
  print('1- Check balance');
  print('2- Deposit Amount');
  print('3- Withdraw Amount');
  print('4- Exit');
}

class InvalidChoiceException implements Exception {
  final String message;

  InvalidChoiceException(this.message);
}

class InvalidAmountException implements Exception {
  final String message;

  InvalidAmountException(this.message);
}
