// Write a dart program to create a class Camera with private properties [id, brand, color, price]. Create a getter and setter to get and set values. Also, create 3 objects of it and print all details.
class Camera{
  int? _id;
  String? _brand;
  String? _color;
  double? _price;

  set id(int id) => this._id = id;
  set brand(String brand) => this._brand = brand;
  set color(String color) => this._color = color;
  set price(double price) => this._price = price;

  int? get id => this._id;
  String? get brand => this._brand;
  String? get color => this._color;
  double? get price => this._price;


  void display() {
    print('ID: $_id');
    print('Brand: $_brand');
    print('Color: $_color');
    print('Price: $_price\n');
  }
}

void main(){
  Camera cam1 = Camera();
  cam1.id = 1;
  cam1.brand = 'Canon';
  cam1.color = 'Black';
  cam1.price = 150000.00;

  Camera cam2 = Camera();
  cam2.id = 2;
  cam2.brand = 'Dji';
  cam2.color = 'Silver';
  cam2.price = 200000.00;

  Camera cam3 = Camera();
  cam3.id = 3;
  cam3.brand = 'Sony';
  cam3.color = 'Black';
  cam3.price = 180000.00;


  cam1.display();
  cam2.display();
  cam3.display();
}






