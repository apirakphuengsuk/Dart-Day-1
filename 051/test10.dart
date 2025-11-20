void main(List<String> args) {
  // Map <key, value>
  Map<String, String> capitals = {
    'Thailand': 'Bangkok',
    'Philippines': 'Manila',
    'Taiwan': 'Taipei'
  };
  String mySearch = 'Korea';
  if(capitals.containsKey(mySearch)) {
    print(capitals[mySearch]);
  } else {
    print('${mySearch} is NOT in the Map');
  }
}