// 13.	Dada las horas trabajadas de una persona y el valor por hora. Calcular su salario e imprimirlo. 

import 'dart:io';

void main(){
  print('ingrese El valor de la hora de trabajo:');
  double valorH = double.parse(stdin.readLineSync()!);

  print('ingrese el total de las horas laboradas: ');
  double horas = double.parse(stdin.readLineSync()!);

  double salario = valorH* horas;

  print('el valor de la hora laborada es de $valorH , y ha laborado $horas horas');
  print('total debengado por concepto de salario es: ${salario.toStringAsFixed(2)}');
}