import 'dart:io';

int add(int n1, int n2) {
  return n1 + n2;
}

void main() {
  stdout.write("Enter first value: ");
  int n1 = int.parse(stdin.readLineSync()!);

  stdout.write("Enter second value: ");
  int n2 = int.parse(stdin.readLineSync()!);

  int result = add(n1, n2);

  print("Sum = $result");
}