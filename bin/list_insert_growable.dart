void main() {
  var number = [1,2,3,4,5,6,7,8];
  print(number);

  number.add(8);                            //add single number at the last
  print(number);                            //add multiple number at the last
  number.addAll([4,9,6,8]);
  print(number);
  number.insert(1,0);                      //add single number at any index
  print(number);
  number.insertAll(3,[100,200,300]);      //add multiple number at any index
  print(number);
}