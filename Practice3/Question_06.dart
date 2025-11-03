// Write a program in Dart to reverse a String using function.
import 'dart:io';

void reverseString(String str){
  int length = str.length;
  length = length - 1;
  stdout.write("Reverse string: ");
  for(int i=length; i>=0; i--){
    stdout.write(str[i]);
  }
}

void main(){
  stdout.write("Enter string: ");
  String str = stdin.readLineSync()!;
  reverseString(str);
}