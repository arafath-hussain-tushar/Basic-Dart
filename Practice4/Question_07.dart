// Create a map with name, phone keys and store some values to it. Use where to find all keys that have length 4.

void main(){
  Map<String, dynamic> info = {
    'name': 'Tushar',
    'phone': '01865381589'
  };

  print(info.keys.where((key)=>key.length == 4));
}