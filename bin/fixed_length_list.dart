void main() {
  const city = ["Dhaka", "Rajshahi", "Bogra", 10, true];  //We can not modify because of const
  print(city);

  city.add("Khulna");
  print(city);
}