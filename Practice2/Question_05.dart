// Write a dart program to calculate the sum of natural numbers.

import 'dart:io';

void main(){
  stdout.write("Enter a positive number: ");
  num n = num.parse(stdin.readLineSync()!);

  print("Sum of natural number, ${n} is = ${(n*(n+1))/2}");
}