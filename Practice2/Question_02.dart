// Write a dart program to check whether a character is a vowel or consonant.

import 'dart:io';

void main(){
  stdout.write("Enter a character: ");
  String ch = stdin.readLineSync()!;
  ch = ch.toLowerCase();
  if(ch == 'a' || ch == 'e' || ch == 'i' || ch == 'o' || ch == 'u'){
    print("Vowel");
  }
  else print("Consonant");
  
}