// 21) Realice un algoritmo que permita realizar el cálculo del siguiente enunciado,
//  se solicita el año de nacimiento del aprendiz, el nombre, la dirección, se requiere 
//  conocer la edad de la persona y la información completa ingresada. 

import 'dart:io';

// Función simple para pedir números
int pedirNumero(String mensaje) {
  while (true) {
    print(mensaje);
    String? input = stdin.readLineSync();
    int? numero = int.tryParse(input ?? '');
    
    if (numero != null) {
      return numero;
    }
    
    print(' Solo números enteros. Intenta otra vez:\n');
  }

}
void main() {

  print('ingrese el nombre del aprendiz: ');
  String? nombre = stdin.readLineSync();

  print('ingrese la dirección de residencia del aprendiz');
  String? direccion = stdin.readLineSync();

  
  int anio = pedirNumero('Año de nacimiento (ej: 1990):');
  int mes = pedirNumero('Mes de nacimiento (1-12):');
  int dia = pedirNumero('Día de nacimiento:');

  DateTime fechaNacimiento = DateTime(anio, mes, dia);
  DateTime hoy = DateTime.now();
  
  int edad = hoy.year - fechaNacimiento.year;
  

  if (hoy.month < fechaNacimiento.month || 
      (hoy.month == fechaNacimiento.month && hoy.day < fechaNacimiento.day)) {
    edad;
  }
  

  
  print(' El aprendiz $nombre , tiene $edad años, y recide en la siguiente dirección: $direccion');
  print('Fecha de nacimiento: $dia/$mes/$anio');

 
}

