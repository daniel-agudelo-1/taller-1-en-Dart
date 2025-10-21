// 8.	Suponga que un individuo desea invertir su capital en un banco y desea saber 
// cuánto dinero ganará después de un mes si el banco paga a razón de 2% mensual.


import 'dart:io';

void main (){

print('ingrese el valor a inverir ');
double inversion = double.parse(stdin.readLineSync()!);

double interes = inversion *0.02;

double total = inversion + interes;

print('usted ha invertido en el banco ${inversion.toStringAsFixed(0)} pesos \n y ha tenido una ganancia por el concepto de intereses de ${interes.toStringAsFixed(2)} pesos \n  y en totla tiene en el banco ${total.toStringAsFixed(2)} pesos');

}