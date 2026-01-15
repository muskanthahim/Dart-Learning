void main() async {
  await giveFirstResultAfter2Seconds().then((value) {
    print(value);
  });
  print(await giveSecondResultAfter2Seconds());
}

Future<String> giveFirstResultAfter2Seconds() async {
  await Future.delayed(Duration(seconds: 2));
  return 'Result first after 2 seconds';
}

Future<String> giveSecondResultAfter2Seconds() async {
  await Future.delayed(Duration(seconds: 2));
  return 'Result second after 2 seconds';
}
