void main(){
  List<int> lst = [1,2,3,4,5,6];
  print(lst);
  lst.add(7);
  print(lst);
  lst.remove(5);
  print(lst);
  print(lst.contains(2));
  print(lst.length);
  print(lst.isEmpty);
  print(lst.isNotEmpty);
  lst.insert(1,2);
  print(lst);
  lst.insertAll(0,[2,3,4,5]);
  print(lst);
  return;
}
