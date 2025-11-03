// Write a Dart program to convert String to int.

void main(){
  String str = '40';
  print("The type of $str is: ${str.runtimeType}");

  int number = int.parse(str);
  print("The type of $number is: ${number.runtimeType}");
}