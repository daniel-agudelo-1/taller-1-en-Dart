// 10.	Una tienda ofrece un descuento del 15% sobre el total de la compra y un cliente
//  desea saber cuánto deberá pagar finalmente por su compra.


import 'dart:ffi';
import 'dart:io';

void main (){
  print('ingrese el valor de la compra ');
  int compra = int.parse(stdin.readLineSync()!);

  double total  = compra -(compra* 0.15);

  print(' total a pagar aplicando el 15% de descuento es:  ${total.toStringAsFixed(0)} pesos');



}