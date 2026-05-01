void main(){
  var x = 10;
  var y = 15;
  var z = x+y;
  var string = "I am Rokibul..";
  var city = ["Dhaka", "Rangpur", 10, 2.56, true];//Dart list : duplicate allow, has index number
  var person = {                                  //Dart map : duplicate not allow, no index number
    "name":"Rokibul",
    "age": 25,
    "city":"Dhaka",
    "height": "5 feet 7 inch"
  };
  print(z);
  print(string);
  print(city);
  print(city[1]);
  print(city[3]);
  print(person);
  print(person["city"]);

}