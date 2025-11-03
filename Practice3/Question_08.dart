// Write a function in Dart named add that takes two numbers as arguments and returns their sum.
import 'dart:io';

double add (double a, double b) => a+b;

void main(){
  stdout.write("Enter number A: ");
  double a = double.parse(stdin.readLineSync()!);

  stdout.write("Enter number B: ");
  double b = double.parse(stdin.readLineSync()!);
  
  print("Result: ${add(a,b)}");
}