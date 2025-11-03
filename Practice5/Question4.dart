// Write a dart program to create a class Animal with properties [id, name, color]. Create another class called Cat and extends it from Animal. Add new properties sound in String. Create an object of a Cat and print all details.

class Animal{
  int? id;
  String? name;
  String? color;

  Animal(int id, String name, String color){
    this.id = id;
    this.name = name;
    this.color = color;
  }
}

class Cat extends Animal{
  String? sound;
  Cat(int id, String name, String color, String sound) : super(id, name, color){
    this.sound = sound;
  }

  void Display(){
    print('ID: $id');
    print('Name: $name');
    print('Color: $color');
    print('Sound: $sound\n');
  }
}

void main(){
  Cat cat = Cat(1, "Billu", "White", "miew");
  cat.Display();
}