import 'dart:io';

void main(){
  stdout.write("Enter a number : ");
  int n = int.parse(stdin.readLineSync()!);

  // For loop
  for(int i=0; i<n; i++){
    print("Hello world");
  }

  // While loop.
  int i = 0;
  while(i!=n){
    print("Hello world");
    i++;
  }

  // Do while loop
  do {
    print("Hii Gaurav Singh");
    i--;
  }while(i!=0);

}
