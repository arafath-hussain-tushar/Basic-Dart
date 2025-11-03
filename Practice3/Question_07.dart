// Write a program in Dart to calculate power of a certain number. For e.g 5^3=125
import 'dart:io';
import 'dart:math';
void main(){
  stdout.write("Enter a number: ");
  int number = int.parse(stdin.readLineSync()!);
  stdout.write("Enter the exponent: ");
  int exponent = int.parse(stdin.readLineSync()!);

  print("Result: ${pow(number, exponent)}");
}