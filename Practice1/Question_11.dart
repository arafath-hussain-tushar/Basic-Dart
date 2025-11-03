// Suppose, you often go to restaurant with friends and you have to split amount of bill. Write a program to calculate split amount of bill. Formula = (total bill amount) / number of people
import 'dart:io';

void main(){
  print("Enter bill amount: ");
  double totalBill = double.parse(stdin.readLineSync()!);

  print("Enter number of people: ");
  int people = int.parse(stdin.readLineSync()!);

  if(totalBill == 0 || people == 0){
    print("Invalid input!");
    return;
  }

  var result = totalBill/people;
  print("Amount per people: $result");
}