import 'dart:io';

void main(){
  stdout.write("Enter a value : ");
  int n1 = int.parse(stdin.readLineSync()!);
  int n2 = int.parse(stdin.readLineSync()!);
  bool val = n1>n2;
  print(val);
}
