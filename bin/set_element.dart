void main(){
  var myCity = <String>{"Dhaka", "Barishal", "Khulna"};       // same data type, no duplicate, no index
  print(myCity);
  myCity.add("Rangpur");
  print(myCity);
  myCity.addAll({"A", "B"});
  print(myCity);

  print(myCity.elementAt(0));           // elements acts as index number
  myCity.clear();
  print(myCity);

}