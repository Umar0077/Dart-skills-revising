import 'dart:io';


void main (){
// user Input
print("Enter your name: ");

var name2 = stdin.readLineSync();
// String? name = stdin.readLineSync();

print("Hello, $name2!");







// String to Integer conversion

var a, b, c;
a = 40;
b = "1";
c = a + int.parse(b);

print("The sum of $a and $b is: $c");

// String to Double conversion

var d, e, f;
d = 40;
e = "1.02365498654";
f = d + double.parse(e);

print("The sum of $d and $e is: $f");

// int to String conversion

var g, h, i;

g= 40;
h='1';
i= g.toString() + h;
print("The concatenation of $g and $h is: $i");


}