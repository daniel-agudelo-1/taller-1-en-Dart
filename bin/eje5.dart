// 5.	Lea la distancia (en kilómetros) recorrida por un auto, el tiempo (en horas) 
// en que la recorrió y calcule la velocidad a la cual se desplazaba el auto (V=D/T).

import 'dart:io';

void main(){

print('ingrese la distancia recorrida: ');
int distancia = int.parse(stdin.readLineSync()!);

print('ingrese el el tiempo en horas que se tardó el vehiculo en recorrer la distancia: ');
int tiempo = int.parse(stdin.readLineSync()!);

double velocidad = distancia / tiempo;

print('la velocidad a la que se desplazaba el vehiculo es ${velocidad.toStringAsFixed(0)} kilometros por hora');


}