import 'package:selfwork_eridarieta_sebastian_david_diaz_novoa/employee.dart';
import 'package:selfwork_eridarieta_sebastian_david_diaz_novoa/person.dart';

void main(List<String> arguments) {
  Person sebastian = Person("Sebastian", "Diaz", 25);
  Employee giuseppe = Employee("Giuseppe", "Chiola", 20, "Wen developer", 1500);

  sebastian.hello();
  giuseppe.displayEmployee();
}
