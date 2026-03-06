import 'package:selfwork_eridarieta_sebastian_david_diaz_novoa/person.dart';

class Employee extends Person{
  final String jobTitle;
  final double salary;

  Employee(super.name, super.surname, super.age, this.jobTitle, this.salary);

  void displayEmployee(){
    print("Dipendente: $name $surname, Età: $age, Mansione: $jobTitle, Stipendio: $salary");
  }
  
}