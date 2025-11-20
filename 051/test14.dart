void main(List<String> args) {
  Set<int> myNumbers = {1,6,4,2,7,5,3};
  int mySearch = 20;
  if(myNumbers.contains(mySearch)) {
    print('${mySearch} is in the SET');
  } else {
    print('${mySearch} is Not in the SET');
  }
}