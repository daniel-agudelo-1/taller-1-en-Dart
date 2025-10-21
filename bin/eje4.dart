// 4.	Dadas las 3 notas de un aprendiz, calcule la definitiva de la asignatura
//  si la primera nota tiene un valor del 20%, la segunda del 30% y la última del 50%.

import 'dart:io';

void main(){

  double min = 1;
  double max =5;

  print('ingrese la primera nota: ');
double nota1 = double.parse(stdin.readLineSync()!);
if( nota1 < min ||nota1 > max){
  print('la nota debe de estar en el rango de 1 a 5.');
  return;
}
print('ingrese la segunda nota: ');
double nota2 = double.parse(stdin.readLineSync()!);
if(nota2 < min ||nota2 > max){
  print('la nota debe de estar en el rango de 1 a 5.');
  return;
}

print( 'ingrese la tercera nota');
double nota3 = double.parse(stdin.readLineSync()!);
if( nota3 < min ||nota3 > max){
  print('la nota debe de estar en el rango de 1 a 5.');
  return;
}
double defini = (nota1*0.20) +(nota2*0.30) +(nota3*0.50);

print('La definitiva es de: ${defini.toStringAsFixed(1)}' );

}