// 7.	Dada una cantidad de tiempo medida en horas, minutos y segundos, diga a cuántos segundos equivale.

import 'dart:io';

void main(){
print('ingrese las horas a converir ');
double hora= double.parse(stdin.readLineSync()!);

print('ingrese la cantidad de minutos');
double minutos = double.parse(stdin.readLineSync()!);

print('ingrese la cantidad de segundos; ');
double segundos = double.parse(stdin.readLineSync()!);

double totalSegundos = (hora* 3600) + (minutos* 60) + segundos;

print('el total de segundos es de ${totalSegundos.toStringAsFixed(1)} ');

}