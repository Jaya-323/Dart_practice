bool isAdult = false;
bool isGreet = true;
void main() {
  //if statement always takes bool as a condition here age!=18 and !isAdult both are giving bool value
  //{} these are used to define scope upto which a variale or other written piece of code is accessible
  int age = 18;
  isGreet = !isGreet;
  if (age != 18 && !isAdult) {
    print("hello");
  } else {
    print("bye");
  }
  if (age != 18 || isGreet) {
    print("greet the person");
  } else {
    print("do not greet the person");
  }
  //ternary operator is used to assign a value to a variable based on a condition
  String message = age == 18 ? "You are an adult" : "You are not an adult";
  print(message);
  String someVal = 'hii';

  //switch statement is used to check multiple conditions and execute a block of code based on the condition
  switch (age) {
    //earlier switch cannot use multiple conditions but now it can use multiple conditions using when
    case 18 when (someVal == 'hii'):
      print(
        "hello you are an adult 😒",
      ); //break is needed when case is empty , as if we don't use break it will execute the next case also even if the earlier case is true
    case 17:
      print("You are not an adult");
    default:
      print("You are not an adult");
  }
}
