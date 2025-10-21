// 11.	Un alumno desea saber cuál será su calificación final en la
//  materia de Algoritmos.  Dicha calificación se compone de los siguientes porcentajes:
// 	55% del promedio de sus tres calificaciones parciales.
//  	30% de la calificación del examen final. 
// 	15% de la calificación de un trabajo final

import 'dart:io';
 double min =1;
 double max =5;
void main (List<String>arguments){
  print('ingrese la nota 1 de su calificacion parcial  ');
  double nota1 = double.parse(stdin.readLineSync()!);
  if(nota1 < min || nota1 > max ){
    print('ingrese un valor entre 1 y 5');
    return;
  }

    print('ingrese la nota 2 de su calificacion parcial  ');
  double nota2 = double.parse(stdin.readLineSync()!);
  if(nota2 < min || nota2 > max ){
    print('ingrese un valor entre 1 y 5');
    return;
  }

    print('ingrese la nota 3 de su calificacion parcial  ');
  double nota3 = double.parse(stdin.readLineSync()!);
  if(nota3 < min || nota3 > max ){
    print('ingrese un valor entre 1 y 5');
    return;
  }

  print('ingrese la nota de el examen final: ');
  double examen = double.parse(stdin.readLineSync()!);
  if(examen < min || examen > max ){
    print('ingrese un valor entre 1 y 5');
    return;
  }

 print('ingrese la nota del trabajo final; ');
 double trabajo = double.parse(stdin.readLineSync()!);
 if(trabajo < min || trabajo > max){
  print('ingrese un valor entre 1 y 5');
  return;
 }

  double  nota = ((nota1+nota2+nota3)/3*0.55) + (examen*0.30)+(trabajo*0.15);

  print('La calificacionfinal de la competencia Algoritmos es de ${nota.toStringAsFixed(1)}');

}

