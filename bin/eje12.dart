// 12.	Un maestro desea saber qué porcentaje de hombres y qué 
//porcentaje de mujeres hay en un grupo de alumnos.


import 'dart:io';

void main (){

  print('favor ingresar el numero de estudiantes mas cusculinos: ');
  int mas = int.parse(stdin.readLineSync()!);

  print('ingrese el numero de estudiantes femeninas: ');
  int fem = int.parse(stdin.readLineSync()!);

  int total = mas+fem;
  double porcMas = (mas/total)*100;
  double porcFem = (fem/total)*100;

  print('El total de estudiantes es de $total. \n De los cuales el ${porcMas.toStringAsFixed(1)} % son hombres. y el  ${porcFem.toStringAsFixed(1)} % Son mujeres');
}