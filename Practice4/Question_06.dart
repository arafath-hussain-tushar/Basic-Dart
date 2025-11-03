// Create a map with name, address, age, country keys and store values to it. Update country name to other country and print all keys and values.

void main(){
  Map<String, dynamic> info = {
    'name': 'Tushar',
    'address': 'Sylhet',
    'age': 21,
    'country': 'Bangladesh'
  };

  //print(info);

  info['country'] = 'USA';

  // print(info.keys);
  // print(info.values);

  info.forEach((key, value) => print("Key: $key, Value: $value"));
}