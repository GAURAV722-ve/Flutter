class test {
  add({required int n1, required int n2}) {
    int s = n1 + n2;
    print("Sum : $s");
  }
}

int main() {
  test obj = test();
  obj.add(n1:10, n2:20);
  return 0;
}
