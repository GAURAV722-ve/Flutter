import 'dart:io';

void main(){
  stdout.write("Enter a number : ");
  int n = int.parse(stdin.readLineSync()!);
  stdout.write(n.isEven);
  stdout.write(n.isOdd);
}