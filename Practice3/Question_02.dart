// Write a program in Dart to print even numbers between intervals using function.
import 'dart:io';

void evenNumber(int A, int B){
  for(int i=A; i<=B; i++){
    if(i%2 == 0){
      print(i);
    }
  }
}

void main(){
  stdout.write("Enter starting number: ");
  int A = int.parse(stdin.readLineSync()!);

  stdout.write("Enter ending number: ");
  int B = int.parse(stdin.readLineSync()!);

  evenNumber(A,B);
}