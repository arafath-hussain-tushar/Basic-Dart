// Write a dart program to check whether a number is positive, negative, or zero.

import 'dart:io';

void main(){
  stdout.write("Enter a number: ");
  num number = num.parse(stdin.readLineSync()!);
  if(number == 0){
    print("Zero");
  }
  else if(number > 0){
    print("Positive");
  }
  else print("Negative");
}