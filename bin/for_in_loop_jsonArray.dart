// অনেক গুলো map বা object দিয়ে যখন array create করা হয় সেটাই json array
void main(){
  var personList = [
    {"name":"Rokibul", "city": "Dhaka"},
    {"name":"Rabbi", "city": "Rajshahi"},
    {"name":"Rinku", "city": "Khulna"},
    {"name":"Rijvi", "city": "Dhaka"},
  ];

  for(var onePerson in personList){
    //print(onePerson["name"])
    //var item = "Person name is "+ onePerson["name"].toString();     // not good practice
    var item = "Person name is ${onePerson["name"]} and city is ${onePerson["city"]}";    // variable shudhu dollar sign diye likhte hobe
    print(item);
  }


}