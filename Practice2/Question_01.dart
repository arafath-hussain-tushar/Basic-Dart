// Write a dart program to check if the number is odd or even.
import 'dart:io';

void main(){
  stdout.write("Enter a number: ");
  int x = int.parse(stdin.readLineSync()!);
  if(x%2 == 0){
    print("$x is Even.");
  }
  else print("$x is Odd");
}