void main() {
  print(sum(10, 12));

  print(sum(10, 20, 30));

  print(sum(20, 40, 10, 70));
}

int sum(int num1, int num2, [int? num3, int? num4]) {
  int result = num1 + num2;
  if (num3 != null) {
    // result = result + num3;
    result += num3;
  }
  if (num4 != null) {
    // result = result + num4;
    result += num4;
  }
  return result;
}
