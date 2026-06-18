void main (){
    Person person1 = Person();
    person1.addData("Umar", "Male", 22);
    
    person1.showData();
}

class Person {
  String? name, sex;
  int? age;

  void addData(String name, sex, int age){
    this.name = name;
    this.age = age;
    this.sex = sex;

   
  }
   void showData(){
      print("Name: $name");
      print("age: $age");
      print("sex: $sex");
    }
}