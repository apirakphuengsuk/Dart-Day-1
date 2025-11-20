void main(List<String> args) {
  var value = 100;
  if(value is! double) {
    print("This value is NOT double");
  } else {
    print("This value is double");
  }
}