// Create a simple to-do application that allows user to add, remove, and view their task.

import 'dart:io';

void main(){
  List<String> toDoTask = ['assignment submit', 'HW'];
  
  while(true){
    print("1. Add Task\n2. Remove Task\n3. View Task\n4. Exit");
    stdout.write('Enter your choice: ');
    int choice = int.parse(stdin.readLineSync()!);

    if(choice == 1){
      stdout.write('Enter task to add: ');
      String task = stdin.readLineSync()!;
      toDoTask.add(task);
      print('Task ($task) added successfully!\n');
    }

    else if(choice == 2){
      stdout.write('Enter task to remove: ');
      String removeTask = stdin.readLineSync()!;
      toDoTask.remove(removeTask);
    }

    else if(choice == 3){
      toDoTask.forEach((i)=>print(i));
    }

    else if(choice == 4){
      break;
    }
    
    else print("Please enter a valid choice!");
  }
}