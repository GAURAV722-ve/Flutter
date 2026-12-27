import 'dart:io';

void main(){
  stdout.write("1. Enter your name : ");
  String str = stdin.readLineSync()!;
  print(str);
}
