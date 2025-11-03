// Write a dart program to create a simple calculator that performs addition, subtraction, multiplication, and division.

import 'dart:io';

void calculator(num A, num B){
  print("Addition: $A+$B = ${A+B}");
  print("Subtraction: $A-$B = ${A-B}");
  print("Multiplication: $A*$B = ${A*B}");
  print("Division: $A/$B = ${A/B}");
}

void main(){
  stdout.write("Enter number, A: ");
  num A = num.parse(stdin.readLineSync()!);
  stdout.write("Enter number, B: ");
  num B = num.parse(stdin.readLineSync()!);

  calculator(A,B);
}