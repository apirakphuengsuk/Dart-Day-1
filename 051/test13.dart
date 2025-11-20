void main(List<String> args) {
  Set<int> myNumbers = {1,6,4,2,7,5,3};
  List<int> myList = myNumbers.toList();
  for (var i = 0; i < myNumbers.length; i++) {
    print(myList[i]);
  }
}