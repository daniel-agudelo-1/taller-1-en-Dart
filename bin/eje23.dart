// 23) Una persona tarda 5 horas en subir una montaña de 7 metros, si un escalador desea subir 
// más o menos de la montaña, cuanto tiempo tarda en subir. Debe de resolver el ejercicio. 

import 'dart:io';

void main (){

  double escalador = 5/7;
  print('ingrese los metros que las persona va a escalar ');
  double metros =  double.parse(stdin.readLineSync()!);

  double tiempo = escalador *metros;

  print('El escalador tardará ${tiempo.toStringAsFixed(1)} horas en subir ${metros.toStringAsFixed(0)} metros la montaña');
}
