void main(){
  var person = {
    "name": "Rokibul",
    "city": "Dhaka"
  };
  print(person);

  person ["country"]= "Bangladesh";
  print(person);
  //print(person.addAll({"country":"Bangladesh"}));     //void method can't works in print directly
  person.addAll({"country":"Bangladesh"});
  person.addAll({"Blood":"B+", "Bsc":"Software Engineering"});
  print(person);

  person.remove("city");                                 // specific item deletion
  print(person);
  person.clear();                                        // all data removing
  print(person);
}