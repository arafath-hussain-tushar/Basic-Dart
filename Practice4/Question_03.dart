// Create a program thats reads list of expenses amount using user input and print total.

import 'dart:io';

void main(){
  List<double> expenses = [];

  stdout.write("Enter number of expenses: ");
  int length = int.parse(stdin.readLineSync()!);

  for(int i=1; i<=length; i++){
    stdout.write("Enter expense $i: ");
    double amount = double.parse(stdin.readLineSync()!);
    expenses.add(amount);
  }

  double n = 0.00;
  expenses.forEach((i)=> n+=i);

  stdout.write("Total expenses: $n");
  
}