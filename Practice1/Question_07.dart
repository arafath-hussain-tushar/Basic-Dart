// Write a program to find quotient and remainder of two integers

import 'dart:io';

void main(){
  print("Enter number A: ");
  double A = double.parse(stdin.readLineSync()!);
  print("Enter number B: ");
  double B = double.parse(stdin.readLineSync()!);

  if(B==0){
    print("Undefined!");
    return;
  }
  print("Quotient: ${A/B} \nRemainder: ${A%B}");
}