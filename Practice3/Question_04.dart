// Write a program in Dart that generates random password.
import 'dart:math';
import 'dart:io';

void main(){
  Random random = new Random();
  stdout.write("Auto generated password: ");
  for(int i=1; i<=5; i++){
    int passValue = random.nextInt(9+1);
    stdout.write(passValue);
  }
}