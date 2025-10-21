// 22)Se tienen tres baldes de agua, uno de cinco litros, otros de tres litros y otro de un litro;
//  si el de un litro tarda una hora y media en llenarse, resuelva cuanto tiempo pueden tardar en 
//  llenarse los otros baldes. 
// Si tiene tres baldes, pero se desconoce su tamaño debe de resolver igualmente el ejercicio. 

import 'dart:io';

void main (){

double litro = 1.5;

double tres =  3*1.5;
double cinco = 3* 1.5;

print( 'ingrese la cantidad de agua del valde a llenar: ');
double valde = double.parse(stdin.readLineSync()!);
if(valde < 0){
  print('la medida no debe de ser menor a cero');
  return;
}

double tiemmpo = valde * litro;

print('EL balde de tres litros tarda en llenarse ${tres.toStringAsFixed(1)} horas en llenarse , \n El balde de cinco litros tarda en llenarse ${cinco.toStringAsFixed(1)} en horas en llenarse. ');
print('el balde de $valde tarda en llenarse ${tiemmpo.toStringAsFixed(1)} horas en llenarse');
  
}