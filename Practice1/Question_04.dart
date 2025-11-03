// Write a aprogram in Dart that finds simple interest. Formula: (p * t * r) / 100
import 'dart:io';
void main(){
  print("Enter amount: ");
  double P = double.parse(stdin.readLineSync()!);
  print("Enter interest rate: ");
  double R = double.parse(stdin.readLineSync()!);
  print("Enter time: ");
  double T = double.parse(stdin.readLineSync()!);

  double rate = (P * T * R) / 100;
  print("Calculated result is:  $rate");
}