void main(){

 // Lists is just and arraybin dart

  var myList = [1, 2, 3, 4, 5];
  print(myList);

  print(myList[0]); // Accessing the first element


  // change an item from the List

  myList[0] = 10;
  print(myList);


  // Create an Empty List
  var emptyList = [];
  print(emptyList);

  // Add items to the Empty List

  emptyList.add(41);
  emptyList.add(69);
  print(emptyList);
  


  // add multiple items to the List
  emptyList.addAll([41, 24, 68]);
  print(emptyList);


  // insert items at a specific position
  emptyList.insert(0, 14);
  print(emptyList);

  myList.insert(2,222);
  print(myList);


  //insert multiple items at a specific position
  emptyList.insertAll(0, [2,4,5,5]);
  print(emptyList);

  // List with Mixed items
  var mixedList = [1, 'Hello', true, 3.14];
  print(mixedList);

  // remove an item from the List
  mixedList.remove(true);
  print(mixedList);



  //remove an item from a specific position
  mixedList.removeAt(2);
  print(mixedList);




}