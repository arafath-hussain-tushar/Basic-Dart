// Write a dart program to create a class Laptop with properties [id, name, ram] and create 3 objects of it and print all details.

class Laptop{
  int? id;
  String? name;
  int? RAM;

  Laptop(int id, String name, int RAM){
    this.id = id;
    this.name = name;
    this.RAM = RAM;
  }

  void Display(){
    print("ID: $id");
    print("Name: $name");
    print("RAM: $RAM GB\n");
  }
}

void main(){
  Laptop laptop1 = Laptop(1, "HP", 16);
  laptop1.Display();

  Laptop laptop2 = Laptop(2, "ASUS", 16);
  laptop2.Display();

  Laptop laptop3 = Laptop(3, "MacBook", 16);
  laptop3.Display();
}