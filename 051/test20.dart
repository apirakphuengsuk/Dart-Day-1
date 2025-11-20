void main(List<String> args) {
  String strInt = '123';
  String strDouble = '123.123';

  int myInt = int.parse(strInt);
  print(myInt);

  double myDouble = double.parse(strDouble);
  print(myDouble);
}