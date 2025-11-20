void main(List<String> args) {
  dynamic value = 'Hello';
  print(value);
  print('Value is $value and its type is ${value.runtimeType}');

  value = 3.14159;
  print(value);
  print('Value is $value and its type is ${value.runtimeType}');
}