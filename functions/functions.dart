/*
A function is a reusable block of code that performs a specific task.

Function Structure
returnType functionName(parameters) {
  // body
  return value;
}

Part	                Meaning
returnType	          Function kis type ki value return karega
functionName	        Function ka naam
parameters	          Input values
return	              Output value
*/

void main() {
  sayHello();
  print(addTwoNumbers(5, 10));
}

void sayHello() {
  print('Hello World');
}

int addTwoNumbers(int num1, int num2) {
  return num1 + num2;
}
