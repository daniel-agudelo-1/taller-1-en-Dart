// 24) Un estudiante realiza un préstamo a un plazo de 5 años, donde la tasa fija de interés es del 
// 5% anual, se debe solicitar el monto del préstamo y se desea calcular la siguiente información. 

// •	• Cuanto dinero se ha pagado de intereses en un año. 
// •	• Cuanto dinero se ha pagado de intereses en el tercer trimestre del año. 
// •	• Cuanto dinero se ha pagado de intereses en el primer mes. 
// •	• Cuanto dinero se paga en total del préstamo solicitado incluyendo intereses. 

import 'dart:io';

void main (){

  
  print('Ingrese el monto de dinero prestado por el estudiante ');
  int monto = int.parse(stdin.readLineSync()!);

  double interesAnual = monto* 0.05;
  double intereMes = interesAnual / 12;
  double trimestreInt = intereMes *3;
  double pagoTotal = (interesAnual*5) + monto;

  print('El el primer año ha pagado de intereses ${interesAnual.toStringAsFixed(0)} pesos');
  print('En el primer trimetre ha pagado de interes ${trimestreInt.toStringAsFixed(0)} pesos');
  print('el un mes debe de pagar ${intereMes.toStringAsFixed(0)} pesos de interes');

  print('en total por el prestamo a 5 años el estiduante debe de pagar ${pagoTotal.toStringAsFixed(0)} pesos, incluyendo los intereses');

}