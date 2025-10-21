// 15.	Suponga que tiene Ud. una tienda y desea registrar las ventas en una computadora.
//  Diseñe un algoritmo en pseudocódigo que lea por cada cliente: 
// ●	El monto de la venta, calcule e imprima el IVA.
// ●	calcule e imprima el total a pagar 
// ●	lea la cantidad con la que paga el cliente (solo efectivo), calcule e imprima el cambio. 2


import 'dart:io';

void main(){
  print('ingrese el valor de la venta');
  int venta = int.parse(stdin.readLineSync()!);

  print('ingrese el monto con el cual el cliente está pagando ');
  double efectivo = double.parse(stdin.readLineSync()!);
  
  double iva = venta *0.19;

  double pagar  =  venta +iva;

  if (efectivo < pagar ){
    print('el monto de efectivo debe de ser igual o superior al valor de la venta ');
    return;
  }
  double cambio = efectivo -pagar ;

  print('El total del iva es de ${iva.toStringAsFixed(2)} , \n total a pagar es de ${pagar.toStringAsFixed(2)}');
  print('el cambio es ${cambio.toStringAsFixed(2)} pesos');
}