import 'dart:io';

class test {
  // Default constructor
  test() {
    stdout.write("Enter 1st no. : ");
    int a = int.parse(stdin.readLineSync()!);
    stdout.write("Enter 2nd no. : ");
    int b = int.parse(stdin.readLineSync()!);
    int s = a + b;
    print("Sum : $s");
  }
}

void main() {
  test obj = test();
}
