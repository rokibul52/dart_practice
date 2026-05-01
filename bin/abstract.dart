void main(){
  Son s = Son();
  s.displayTaka();
  s.howTk(1000);
}
abstract class Father{
  late var taka;
  void displayTaka();
}

class Son extends Father{
  @override
  void displayTaka(){
    print("5000");
  }
  @override
  void howTk(var taka){
    print("$taka");
  }
}