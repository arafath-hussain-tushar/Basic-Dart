// Write a function in Dart called calculateArea that calculates the area of a rectangle. It should take length and width as arguments, with a default value of 1 for both. Formula: length * width.

void calculateArea([double length = 1.0, double width = 1.0]){
  print("Area of rectangle: ${length*width}");
}
void main(){
  calculateArea(10,20);
  calculateArea();
}