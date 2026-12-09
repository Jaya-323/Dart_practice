void main() {
  //to declare variable we can also use var/const/final
  //if we use these the type of variable will be determined by the data intialized from right to left
  var val = 2;
  print(val);

  // const is used when value needs to be constant(compiletime constant)
  const pi = 3.14;
  print(pi);
  //final is used for runtime constant value can only be intialized once
  final p = 5.6;
  final time = DateTime.now();
  //here datetime will get the time that is fixed for that moment but during runtime so its working for final but cannot be used with const as const contains constant values during compile time but datetime keeps changing during every runtime.
  print(time);
  print(p);
}
