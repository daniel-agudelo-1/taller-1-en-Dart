// 6.	Lea la cantidad de dinero correspondiente a una compra y calcule el valor del IVA (19%), 
// y el valor total de la factura, si al valor de la compra se le autoriza un descuento del 10% 
// (antes de aplicarle el IVA).

import 'dart:io';

void main(){

  print('ingrese el valor de la compra');
  double valor = double.parse(stdin.readLineSync()!);

  print('Se autoriza descuento a la compra (si) o (no)');
  String? respuesta = stdin.readLineSync();

    bool autoriza = false;
    

  if(respuesta != null && respuesta.toLowerCase() == 'si' ) {
    autoriza = true;   

  } else if (respuesta != null && respuesta.toLowerCase() == 'no') {
   autoriza = false;

  } else{
    print('respuesta invalida, no se aplicará el descuento,');
  }
  double descuento =0;
  if(autoriza){
    descuento = valor * 0.10;
  }
double total = valor - descuento ;
double iva = total * 0.19;

double totalPago = total+iva;

print('el decunto cuento aplicado a la factira es de ${descuento.toStringAsFixed(0)} pesos ');
print('el total al pagar con iva de 19% incluido  es de ${totalPago.toStringAsFixed(0)} pesos');


  
  
}