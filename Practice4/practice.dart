void listProperties(){
  List<int> list = [1,2,3,4,5];
  print(list);
  list.add(6);
  print(list);

  list.addAll([1,2,3,4,5,6]);
  print(list);

  List<int> myList = [10,20,30,40];
  myList.insert(4, 5);
  print(myList);
  myList.insertAll(2, [6,7]);
  print(myList);

  myList.replaceRange(0, 2, [15,16]);
  print(myList);
  myList.forEach((i)=>print(i*2));

}

void setInDart(){
  Set<String> s = {'apple', 'banana'};
  print(s.first);
  print(s.last);
  print(s.contains('bananaa'));

  s.add('lemon');
  s.remove('banana');
  s.addAll(['grape', 'mango']);
  s.forEach((i)=>print(i));
}

void mapInDart(){
  Map<String,String> countryCapital = {
    'BD': 'Dhaka',
    'USA': 'Washington DC',
    'UK': 'London'
  };
  countryCapital['BD'] = 'DHK';
  countryCapital['Japan'] = 'Tokyo';
  countryCapital.remove('USA');
  print(countryCapital);
  print(countryCapital.keys.toList());
  print(countryCapital.values.toList());
  print(countryCapital.containsKey('BD'));
  print(countryCapital.containsValue('DHK'));

  // for(MapEntry i in countryCapital.entries){
  //   print('Key: ${i.key}, Value: ${i.value}');
  // }
  countryCapital.removeWhere((key, value) => key == 'BD');
  countryCapital.forEach((key, value) => print('Key: ${key}, Value: ${value}'));
}

void whereInDart(){
  List<int> numbers = [1,2,3,4,5,6,7,8,9];
  List<int> oddNumbers = numbers.where((i)=> i.isOdd).toList();
  print(oddNumbers);

  List<String> days = ['Saturday', 'Sunday', 'Monday'];
  List<String> startWithS = days.where((day)=>day.startsWith('S')).toList();
  startWithS.forEach((i)=>print(i));
}

void main(){
  List<int> list = [10,20,30];
  List<String> s = ['Arafath','Hussain','Tushar'];
  var mixed = ['Tushar', 2025, false];
  var fixedList = List<int>.filled(4,15);
  List<int> age = [];

  // print(list);
  // print(s);
  // print(mixed);
  // print(fixedList);
  // print(list.indexOf(50));
  
  // print(s.isEmpty);
  // print(s.isNotEmpty);
  // print(s.reversed);

  // listProperties();
  // setInDart();
  // mapInDart();
  whereInDart();
}