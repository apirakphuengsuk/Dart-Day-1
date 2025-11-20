void main(List<String> args) {
  int search = 24;
  List<int> myNumbers = [45,65,15,24,33];
  if(myNumbers.contains(search)) {
    print("${search} is in the List");
  } else {
    print("${search} is NOT in the List");
  }
}