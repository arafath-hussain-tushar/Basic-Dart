// Write a program to print full name of a form first name and last name using user input.
import 'dart:io';

void main(){
  print("Enter your first name: ");
  var firstName = stdin.readLineSync();
  print("Enter your last name: ");
  var lastName = stdin.readLineSync();

  print("Full Name: $firstName $lastName");
}