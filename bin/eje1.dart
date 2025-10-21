import 'dart:async';
import 'dart:io';

void main(){
print('ingrese en numero1: ');
int num1 = int.parse(stdin.readLineSync()!);
print('ingrese el numero2: ');
int num2 = int.parse(stdin.readLineSync()!);
print('ingrese el numero 3: ');
int num3 = int.parse(stdin.readLineSync()!);

int suma = num1 + num2 + num3;

print('la suma de los tres numeros es $suma');
}