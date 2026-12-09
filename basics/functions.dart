//main function is the entry point of the program
void main() {
  printHello();
  var data = getData();
  print(
    "Data: ${data.$1}, ${data.$2}",
  ); //this will give $1 for int and $2 for string value.
  (int, String) val = getData();
  print(val);
  var val1 = getNamedData();
  print(val1);
  printData(2, b: 'hello');
}

void printHello() {
  //function which do not return any value
  print("Hello");
}

//if we want to return more than one data type we can do it in dart like
(int, String) getData() {
  //function which return more than one data type
  return (1, "Hello");
}

//but if we want to call it in main function we don't know which one to cal first so we make it named function like
({int a, String b}) getNamedData() {
  //function which return more than one data type
  return (a: 1, b: "Hello");
}

//in fnction when we pass multiple positional parameters when we call it inside main function we can be confused about its order so we use named parameters.
//we can also pass positional parameters with named one but we have to pass positional parameters first and then named parameters
//after using this values inside named parameter can be passed in any order.
void printData(int a, {required String b}) {
  //function which take positional and named parameters
  print("a: $a, b: $b");
}
