// 19) Ingresar, para un estudiante, sus 5 notas de un curso, nombre, programa, 
// ficha.  Hacer un algoritmo que:
// Muestre el nombre
// Muestre el programa de formación

// Se debe calcular y mostrar su promedio final

import 'dart:io';
double min =1;
double max=5;
void main(){
  
  print('Favor ingresar el nombre del estudiante ');
  String? nombre = stdin.readLineSync();

print('ingrese el nombre del programa');
String? programa = stdin.readLineSync();

print('ingrese el numero de la ficha');
int ficha = int.parse(stdin.readLineSync()!);

print('ingrese la nota 1: ');
double nota1 = double.parse(stdin.readLineSync()!);
if(nota1 < min || nota1 > max){
  print('Ingresar numeros en el rango de 1 a 5');
  return;
}
print('ingrese la nota 2: ');
double nota2 = double.parse(stdin.readLineSync()!);
if(nota2 < min || nota2 > max){
  print('Ingresar numeros en el rango de 1 a 5');
  return;
}
print('ingrese la nota 3: ');
double nota3 = double.parse(stdin.readLineSync()!);
if(nota3 < min || nota3 > max){
  print('Ingresar numeros en el rango de 1 a 5');
  return;
}
print('ingrese la nota 4: ');
double nota4 = double.parse(stdin.readLineSync()!);
if(nota4 < min ||
 nota4 > max){
  print('Ingresar numeros en el rango de 1 a 5');
  return;
}
print('ingrese la nota 5: ');
double nota5 = double.parse(stdin.readLineSync()!);
if(nota5 < min && nota5 > max){
  print('Ingresar numeros en el rango de 1 a 5');
  return;
}

double promedio = (nota5+nota4+nota3+nota2+nota1) /5;

print('el aprendiz $nombre , del programa: $programa , y numero de ficha $ficha.');
print('Tiene un promedio de ${promedio.toStringAsFixed(1)}');

}