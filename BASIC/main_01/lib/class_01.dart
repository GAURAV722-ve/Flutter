class cal {
  int add(int a, int b) {
    return a + b;
  }

  int mul(int a, int b) {
    return a * b;
  }

  int sub(int a, int b) {
    return a - b;
  }

  int div(int a, int b) {
    return a ~/ b;
  }
}

void main() {
  cal obj = cal();
  print("Sum : ${obj.add(10, 20)}");
  print("Sub : ${obj.sub(20,10)}");
  print("Mul : ${obj.mul(10,20)}");
  print("Div : ${obj.div(10, 10)}");
}
