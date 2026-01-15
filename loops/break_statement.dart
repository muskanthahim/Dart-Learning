void main() {
  // It will break the loop at 7
  for (int i = 0; i <= 10; i++) {
    if (i == 7) {
      break;
    }
    print(i);
  }

  print('');

  // It will break the loop at 6
  int x = 1;

  while (x <= 10) {
    if (x <= 6) {
      break;
    }
    print(x);

    x++;
  }
}
