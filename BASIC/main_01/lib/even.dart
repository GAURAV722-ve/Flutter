import 'dart:io';

void main(){
  stdout.write("Enter the number : ");
  int n = int.parse(stdin.readLineSync()!);
  // if(n%2==0){
  //   stdout.write("Even number");
  // }else{
  //   stdout.write("Odd number");
  // }
  n%2==0 ? print("Even") : print("Odd");
}