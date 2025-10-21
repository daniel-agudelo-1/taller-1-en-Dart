import 'dart:io';

void main(){

  print('ingrese el promer numero: ');
  int num1 =  int.parse(stdin.readLineSync()!);

  print('ingrese el numero 2: ');
  int num2 =  int.parse(stdin.readLineSync()!);

  int suma= num1 + num2;
  int resta = num1 -num2;
  int multi = num1 * num2;
  double divi = num1 / num2;

  print('el resultado de la suma de $num1 y $num2 es: $suma');
  print( 'El resultado de la resta de $num1 y $num2 es $resta');
  print('El resultado de la multiplicación de $num1 y $num2 es $multi');

  if (num1 == 0 || num2 == 0){
    print('no es posible dividir por cero.');
  } else {
  print('el resultado de la division es $divi'); 
  }
}