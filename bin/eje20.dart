// 20) Ingresar el precio de compra unitario de un producto y la cantidad de compra de dicho
//  producto y un descuento. Calcular y mostrar el subtotal, el monto del IVA que es el 19% 
//  del subtotal, y el precio neto (precio parcial con el Monto del IVA).

import 'dart:io';

void main (){

print('ingrese el precio del producto a comprar: ');
int precioUnidad = int.parse(stdin.readLineSync()!);
print('ingrese la cantidad de articulo comprados: ');
int cantidad = int.parse(stdin.readLineSync()!);

print('ingrese el porcentaje de descuento que se le aplicará al cliente: ');
double descu = double.parse(stdin.readLineSync()!);
if(descu <-1 || descu >99 ){
  print('Error, el descuento no puede superar el 99 % del valor del articulo ni ser menor a cero');
  return;
}

int precio = cantidad*precioUnidad;
double descuento = (descu/100)*precio;
double subtotal = precio - descuento;
double iva = subtotal *0.19;

double neto = subtotal + iva ;

print('el valor de los articulos es de ${precio.toStringAsFixed(2)} pesos. /n  Se ñe aplicó un descuento del $descu %. Que equivale a ${descuento.toStringAsFixed(2)} pesos.');
print('Subtotal: ${subtotal.toStringAsFixed(2)} pesos. ');
print('Iva del 19% ${iva.toStringAsFixed(2)}');
print('neto a pagar ${neto.toStringAsFixed(2)}');



}