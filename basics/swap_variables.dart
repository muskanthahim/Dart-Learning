void main() {
  int x = 10;
  int y = 20;

  print('Before Swapping');
  print('Value of x: $x');
  print('Value of y: $y');

  // Perform Swapping
  int temp = x;
  x = y; // x = 20
  y = temp; // y = 10

  print('After Swapping');
  print('Value of x: $x');
  print('Value of y: $y');
}
