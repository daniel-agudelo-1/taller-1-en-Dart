// 3.	Dadas las 3 notas de un aprendiz, calcule la definitiva de la asignatura.


import 'dart:io';

void main(){

print('ingrese la primera nota: ');
double nota1 = double.parse(stdin.readLineSync()!);

print('ingrese la segunda nota: ');
double nota2 = double.parse(stdin.readLineSync()!);

print( 'ingrese la tercera nota');
double nota3 = double.parse(stdin.readLineSync()!);

double defini = (nota1+nota2 + nota3) /3;

print('la nota definitiva del aprendiz es ${defini.toStringAsFixed(2)}');

}