void main(List<String> args) {
  // Map <key, value>
  Map<String, String> capitals = {
    'Thailand': 'Bangkok',
    'Philippines': 'Manila',
    'Taiwan': 'Taipei'
  };
  if(capitals.containsKey('Philippines')) {
    print(capitals["Philippines"]);
  } else {
    print('invalid Data');
  }
}