// Write a function in Dart called maxNumber that takes three numbers as arguments and returns the largest number.
import 'dart:io';
import 'dart:math';

double maxNumber(double a, double b, double c){
  double secondMax = max(a, b);
  double firstMax = max(secondMax, c);

  return firstMax;
}

void main(){
  stdout.write("Enter number A: ");
  double a = double.parse(stdin.readLineSync()!);

  stdout.write("Enter number B: ");
  double b = double.parse(stdin.readLineSync()!);

  stdout.write("Enter number C: ");
  double c = double.parse(stdin.readLineSync()!);

  print("Max Number: ${maxNumber(a, b, c)}");
}