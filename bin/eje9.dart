// 9.	Un vendedor recibe un sueldo base más un 10% extra por comisión de sus ventas,
//  el vendedor desea saber cuánto dinero obtendrá por concepto de comisiones por las tres 
//  ventas que realiza en el mes y el total que recibirá en el mes tomando en cuenta su sueldo
//   base y comisiones.

import 'dart:io';

void main(){
  print('ingrese el salario del empleado');
  int sueldo = int.parse(stdin.readLineSync()!);

  print('ingrese el valor de las tres ventas: ');
  int ventas=int.parse(stdin.readLineSync()!);

  double comision = ventas *0.10;

  double totalPago = sueldo + comision;

  print('sueldo basico $sueldo pesos \n total Comosiones por ventas ${comision.toStringAsFixed(0)} pesos. \n  Total debengo ${totalPago.toStringAsFixed(0)} pesos');


}