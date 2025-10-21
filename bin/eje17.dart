// 17.	Desarrollar un algoritmo que permita generar la colilla de pago de los empleados de una empresa.
//  La colilla debe mostrar:
// ●	El Salario del Empleado 
// ●	El Valor de Ahorro mensual programado.
// ●	La suma a deducir por aporte a la Salud (EPS) 12,5 %
// ●	La suma a deducir por aporte al Fondo de Pensiones  16%
// ●	Total a Recibir 
// ●	Toda la información que debe proveer el usuario del programa es el  Salario del Empleado y 
// el Valor de Ahorro mensual programado. El programa debe calcular y devolver el resto de los datos.4


import 'dart:io';

void main (){

  print('ingrese el sueldo basico del empleado ');
  int basico =int.parse(stdin.readLineSync()!);

  print('ingrese el valor a ahorrar ');
  int ahorro = int.parse(stdin.readLineSync()!);

  if(ahorro > basico){
    print('El valor a ahorrar no piede superar el salario');
    return;
  }

  double salud = basico * 0.125;
  double pension = basico * 0.16;

  double descu = ahorro + salud + pension;

  if (descu > basico ){
    print('El total de las deducciones no pueden superar el sueldo basico, favor revisar los datos ingresados ');
    return;
  }

double neto= basico -descu;

print('el salario basico del empleado es $basico pesos');
print('El ahorro voluntario es de $ahorro pesos');
print('las deducciones por seguridad social son: \n salud ${salud.toStringAsFixed(2)} pesos \n pension ${pension.toStringAsFixed(2)} pesos');
print('total deducciones ${descu.toStringAsFixed(1)} pesos');
print(' Neto a pagar es de ${neto.toStringAsFixed(2)}');

}