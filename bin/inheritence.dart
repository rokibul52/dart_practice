void main(){
  Son s = Son();
  s.displayTaka();

  Father f = Father();
  f.displayTaka();
}
class Father{
  var taka = 5000000;
  void displayTaka(){
    print(taka);
  }
}

class Son extends Father{
  @override
  void displayTaka(){
    print("5000");
  }
}