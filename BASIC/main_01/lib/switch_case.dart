import 'dart:io';

void main(){
  stdout.write("Enter a choice : ");
  int choice = int.parse(stdin.readLineSync()!);
  switch(choice){
    case 1:
      stdout.write("Enter 1st no. : ");
      int a = int.parse(stdin.readLineSync()!);
      stdout.write("Enter 2nd no. : ");
      int b = int.parse(stdin.readLineSync()!);
      int m = a*b;
      stdout.write("Multiply : ");
      stdout.write(m);
      break;

    case 2:
      stdout.write("Enter 1st no. : ");
      int a = int.parse(stdin.readLineSync()!);
      stdout.write("Enter 2nd no. : ");
      int b = int.parse(stdin.readLineSync()!);
      int sub = a-b;
      stdout.write("Subtraction : ");
      stdout.write(sub);
      break;

    case 4:
      stdout.write("Enter 1st no. : ");
      int a = int.parse(stdin.readLineSync()!);
      stdout.write("Enter 2nd no. : ");
      int b = int.parse(stdin.readLineSync()!);
      int s = a+b;
      stdout.write("SUM : ");
      stdout.write(s);
      break;

    case 5:
      stdout.write("Enter 1st no. : ");
      int a = int.parse(stdin.readLineSync()!);
      stdout.write("Enter 2nd no. : ");
      int b = int.parse(stdin.readLineSync()!);
      int m = a~/b;
      stdout.write("Division : ");
      stdout.write(m);
      break;

    default:
      print("Enter a proper choice.");
  }
}
