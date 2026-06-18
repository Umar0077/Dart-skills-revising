void main (){
  myFunction(int a,[b]){
    return "this is my age $a and my friends age $b";

     //rapping a variable in [] makes it optional so if we don't pass a value to it it will not throw an error

  }
  // myFunction();

  // //okay so when we return something from a function it will not print it to the console we have to print it to the console like this
  // print(myFunction());

  var thing = myFunction(22, 24);
  print (thing);
}