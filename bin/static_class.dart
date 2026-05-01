/*
  static class..normally class er property(method, data) use korte object create kore property use kori...
  but amra class diye evabe property use korte pari
  method call with class because of static class. no need to call with object
 */
class MyClass{
  static late String myName;
  static late  List<String> alphabet;
  MyClass(String myName, List<String> alphabet){
    MyClass.alphabet=alphabet;
    MyClass.myName=myName;
  }
  static void addThreeNumber(int x, int y, int z){
    print(x+y+z);
  }

  static void addTwoNumber(int x, int y){
    print(x+y);
  }

}

void main(){
  MyClass("Rokibul",["a","b"]);
  MyClass.addTwoNumber(20, 40);
  print(MyClass.myName);
  print(MyClass.alphabet);
  MyClass.addThreeNumber(20, 30, 40);

}