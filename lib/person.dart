class Person {
  String name;
  String surname;
  int age;

  Person(this.name, this.surname, this.age);

  void hello(){
    print("Salve io sono $name $surname e ho $age anni");
  }
}