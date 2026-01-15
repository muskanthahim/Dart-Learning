void main() {
  Set<int> num1 = {1, 2, 3};
  Set<int> num2 = {2, 3, 4, 5};

  // Gives union of num1 and num2 means it combines both sets
  print(num1.union(num2));

  // Gives numbers which are duplicate in set
  print(num1.intersection(num2));

  // Returns elements that are in A but not in B
  print(num1.difference(num2));
}
