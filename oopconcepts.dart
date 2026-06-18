void main(){
    Person person =Person("Umar", "Male", 22);
    person.display();

    Person person2 =Person("Laiba", "Female", 22);
    person2.display();
    print(person2.name);
}
//Class
class Person{
  String? name, sex;
  int? age;

//Constructor
Person(String name, sex, int age){
  this.name = name;
  this.sex = sex;
  this.age = age;
  
}

//Method

void display(){
  print("Name: $name");
  print("Sex: $sex");
  print("Age: $age");
}
}