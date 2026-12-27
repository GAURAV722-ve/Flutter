class test {
  add(int n1, int n2) {
    int s = n1 + n2;
    print("Sum : $s");
  }
}

int main() {
  test obj = test();
  obj.add(10, 20);
  return 0;
}
