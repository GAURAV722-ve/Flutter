import 'dart:io';

void main(){
  stdout.write("Enter 1st no. : ");
  int a = int.parse(stdin.readLineSync()!);
  stdout.write("Enter 2nd no. : ");
  int b = int.parse(stdin.readLineSync()!);
  stdout.write("Enter 3rd no. : ");
  int c = int.parse(stdin.readLineSync()!);
  if(a>=b && a>=c){
    stdout.write(a);
    stdout.write(" is largest no.");
  }else if(b>=a && b>=c){
    stdout.write(b);
    stdout.write(" is largest no.");
  }else{
    stdout.write(c);
    stdout.write(" is largest no.");
  }
}
