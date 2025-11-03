import 'dart:math';
void randomNumber(){
  Random random = new Random();
  int randomNumber = 20 + random.nextInt((25+1) - 20);
  print(randomNumber);
}

void randomList(){
  List<int> randomList = List.generate(10, (_) => Random().nextInt(101));
  print(randomList);
}

void main(){
  print(pow(10, 2));
  print(sqrt(25));
}