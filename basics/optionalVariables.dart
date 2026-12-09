void main() {
  //optional variables are those variables which can be null or can be assigned a value
  String? somevalue; //this variable can be null or can be assigned a value
  print(somevalue);
  //we should not use final / var / const here because if we do so it will become a dynamic variable and we will not able to use the features the datatype provides.
  somevalue = "hello world";
  print(somevalue.length); //here somevalue! means value is not null
  //but if we print it like this
  somevalue = null;
  print(
    somevalue?.length ?? 0,
  ); //somevalue? means if the variable is null print null if not print its length
  //here somevalue?.length??0 means if value is null print 0 if not print the length
  //why we are using ? here in print - because if the variable is declared inside main function dart knows all its details so it can directly tell whether it has null value or not so no need for question mark but if its declared outside the function it doesn't have any info about it so we have to use ? or ! to let it know what value the variables contain.
}
