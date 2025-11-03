// Add your 7 friend names to the list. Use where to find a name that starts with alphabet a.
void main(){
  List<String> friendNames = ['Azaz', 'Tamim', 'Sunny', 'Arafath', 'Zion', 'Tarek', 'Chinmay'];
  List<String> startWithA = [];
  startWithA = friendNames.where((i)=>i.startsWith('A')).toList();
  
  startWithA.forEach((i)=>print(i));
}