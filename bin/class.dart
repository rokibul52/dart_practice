class MyClass{
 late String myName;
 late List<String> alphabet;
  MyClass(this.myName, this.alphabet);

  void addTwoNumber(int x, int y){
    print(x+y);
  }

}

void main(){
  MyClass m = MyClass("Rokibul",["a", "b"]);
  m.addTwoNumber(20, 40);
  print(m.myName);
  print(m.alphabet);

}