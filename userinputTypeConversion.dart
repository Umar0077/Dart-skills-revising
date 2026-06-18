import 'dart:io';

void main(){

    print("Enter a number: ");
    var a = stdin.readLineSync();
    var b = int.parse(a ?? "0" )+ 10;
    print("$a + 10 = $b");

}