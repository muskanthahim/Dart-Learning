void main() {
  // In this  condition continue will skip 8
  for (int i = 0; i <= 10; i++) {
    if (i == 8) {
      continue;
    }
    print(i);
  }
  print('');
}
