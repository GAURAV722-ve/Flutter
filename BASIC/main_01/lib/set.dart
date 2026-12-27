class Test{
  add(){
    Set item = {1,2,3,4,5};
    item.add(6);
    print(item);
  }
}

void main(){
  // Set<int> s = {1,2,3,4};
  // print(s);
  Test obj = Test();
  obj.add();
}
