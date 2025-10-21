// 16.	Suponga que un conductor le pide a usted que le haga un algoritmo para calcular cuánto le 
// corresponde en un día trabajado, teniendo en cuenta que tiene derecho a el 19% del total recaudado.

import 'dart:io';

void main (){
  print('ingrese el valor recaudado ');
  int recaudo = int.parse(stdin.readLineSync()!);

  double comision = recaudo *0.19;

  print('al trabajador le corresonde ${comision.toStringAsFixed(1)}');
}