// this keyword is used for self class this indicates its own property
void main(){
  MyClass m = MyClass();
  m.displayResult();

}
class MyClass{
  var num1 =10;
  var num2 =20;
  addTwoNum(){
    var result= this.num1+this.num2;
    print(result);
  }
  displayResult(){
    this.addTwoNum();
  }
}