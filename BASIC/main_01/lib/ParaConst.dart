import 'dart:io';

class add {
  // Parametrise constructor
  add(int a, int b) {
    int s = a + b;
    print("Sum : $s");
  }
}

void main() {
  add obj = add(10,20);
}
