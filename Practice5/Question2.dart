// Write a dart program to create a class House with properties [id, name, price]. Create a constructor of it and create 3 objects of it. Add them to the list and print all details.

class House{
  int? id;
  String? name;
  double? price;

  House(int id, String name, double price){
    this.id = id;
    this.name = name;
    this.price = price;
  }
}

void main(){
  List<House> list = [];

  House house1 = House(1, "House 1", 120000.00);
  House house2 = House(2, "House 2", 150000.00);
  House house3 = House(3, "House 3", 190000.00);

  list.addAll([house1, house2, house3]);

  for(int i=0; i<list.length; i++){
    print("ID: ${list[i].id}");
    print("Name: ${list[i].name}");
    print("Price: ${list[i].price}\n");
  }
}