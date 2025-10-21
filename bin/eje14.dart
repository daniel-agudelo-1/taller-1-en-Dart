// 14.	Se trata de escribir el algoritmo que permita emitir la factura correspondiente a una 
//compra de varios artículos (4) determinados, del que se adquieren una o varias unidades. 
//El IVA es del 19%.


import 'dart:io';

void main(){

  print('ingrese el valor del aticulo 1: ');
  double val1 = double.parse(stdin.readLineSync()!);
  print('ingrese la cantidad de articulos comprados: ');
  int can1 = int.parse(stdin.readLineSync()!);

  print('ingrese el valor del aticulo 2: ');
  double val2 = double.parse(stdin.readLineSync()!);
  print('ingrese la cantidad de articulos comprados: ');
  int can2 = int.parse(stdin.readLineSync()!);

  print('ingrese el valor del aticulo 3: ');
  double val3 = double.parse(stdin.readLineSync()!);
    print('ingrese la cantidad de articulos comprados: ');
  int can3= int.parse(stdin.readLineSync()!);

  print('ingrese el valor del aticulo 4: ');
  double val4 = double.parse(stdin.readLineSync()!);
    print('ingrese la cantidad de articulos comprados: ');
  int can4 = int.parse(stdin.readLineSync()!);
 double subTotal = (can1*val1)+(val2*can2)+ (val3*can3)+(val4*can4);

 double iva = subTotal *0.19;

 double total = subTotal +iva ;

 print(' el subtotal de la compra es ${subTotal.toStringAsFixed(2)}');
 print('iva ${iva.toStringAsFixed(2)}');
 print('total a pagar ${total.toStringAsFixed(2)}');
}