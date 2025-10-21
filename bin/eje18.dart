// 18.	En una universidad los estudiantes pueden pagar el valor de su matrícula en cuatro cuotas de 
// la siguiente forma 
// ●	Primera cuota: 40% 
// ●	Segunda cuota: 25%
// ●	 Tercera cuota: 20% 
// ●	Cuarta cuota: 15% 

import 'dart:io';

void main (){
  print('Ingrese el valor de la matricula ');
  int matricula = int.parse(stdin.readLineSync()!);

  double cuota1 = matricula*0.40;
  double cuota2 = matricula* 0.25;
  double couta3 = matricula*0.20;
  double couta4=matricula*0.15;

  print('En la prmiera cuota debe de pagar ${cuota1.toStringAsFixed(2)} pesos');
  print('En la segunda cuota debe de pagar ${cuota2.toStringAsFixed(2)} pesos');
  print('En la tercera cuota debe de pagar ${couta3.toStringAsFixed(2)} pesos');
  print('En la cuarta cuota debe de pagar ${couta4.toStringAsFixed(2)} pesos');
}