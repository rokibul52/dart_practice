void main(){
  var myCity = <String>{"Dhaka", "Barishal", "Khulna"};       // same data type, no duplicate, no index
  print(myCity);
  print(myCity.first);
  print(myCity.last);
  print(myCity.length);
  print(myCity.isEmpty);
  print(myCity.isNotEmpty);
  print(myCity.single);       //It works when the  set contains a single value
}