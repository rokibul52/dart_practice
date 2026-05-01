void main(){
  var num=[1,5,6,5,9,6,3,8];

  print(num);
  num.removeLast();
  print(num);
  num.removeAt(0);
  print(num);
  num.remove(5);
  print(num);
  num.removeRange(0, 4);
  print(num);
}