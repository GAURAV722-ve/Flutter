class map{
  add(){
    Map<int, int>m={
      1:0,
      2:1
    };
    Map<String, int>str={
      "A":0,
      "B":1
    };
    Map<String, dynamic>dy={
      "A":0,
      "B":"MAP"
    };
    dy["SC_NAME"] = "NEW SAINIK PUBLIC SCHOOL";
    dy.remove("B");
    print(m);
    print(str);
    print(dy);
  }
}

void main(){
  map obj = map();
  obj.add();
}
