import 'dart:io';
/*EXERCISE1
void main(){
  print("Enter your Name: ");
  String? name = stdin.readLineSync();
  print("Enter your Age: ");
  int age = int.parse(stdin.readLineSync()!);
  int toReach100 = 100 - age;
  print("$name, you will reach 100 after $toReach100 years.");
}*/
/*EXERCISE1
void main(){
  print("Enter your number: ");
  int number = int.parse(stdin.readLineSync()!);
  if (number % 2 == 0){
    print("The number is EVEN!");
  }
  else{
    print("The number is ODD!");
  }
}*/
/*TASK1
void main() {
  originalPrice  = 150;
  double finalPrice;

  if (originalPrice >= 100) {
    finalPrice = originalPrice - (originalPrice * 0.20);
  } else {
    finalPrice = originalPrice - (originalPrice * 0.05);
  }

  print("Final price: $finalPrice");
}*/
/*TASK2
void main(){
  print("Enter student score: ");
  int score = int.parse(stdin.readLineSync()!);
  if (score >= 90){
    print("A");
  }
  else if (score >= 80){
    print("B");
  }
  else if (score >= 70){
    print("C");
  }
  else{
    print("Fail");
  }
}*/
/*TASK3
void main(){
  print("The color is: ");
  String? light = stdin.readLineSync();
  switch (light){
    case "red":
      print("STOP!");
      break;
    case "yellow":
      print("SLOW DOWN!");
      break;
    case "green":
      print("GO!");
      break;
    default:
      print("Invalid color");
  }
}*/
/*task4
void main() {
  print("Enter your connection state: ");
  String? connection = stdin.readLineSync();
  if (connection == "loading") {
    print("Show Loading Spinner");
  }
  else if (connection == "connected") {
    print("Fetch and Display Data");
  }
  else if (connection == "disconnected" || connection == "error") {
    print("Show 'Check your internet' message");
  }
  else{
    print("Invalid State");
  }
}*/


