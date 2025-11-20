void main(List<String> args) {
  // Map <key, value>
  Map<String, String> capitals = {
    'Thailand': 'Bangkok',
    'Philippines': 'Manila',
    'Taiwan': 'Taipei'
  };
  if(capitals.containsKey('U.S.A.')) {
    print(capitals["U.S.A"]);
  } else {
    print('invalid Data');
  }
}