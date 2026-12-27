import 'dart:io';

class Add {
  static void add() {
    print("Enter 1st number:");
    int n1 = int.parse(stdin.readLineSync()!);

    print("Enter 2nd number:");
    int n2 = int.parse(stdin.readLineSync()!);

    int s = n1 + n2;
    print("Sum: $s");
  }
}

void main() {
  Add.add();
}