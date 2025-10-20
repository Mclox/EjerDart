/* Se tiene un horno en casa con temperaturas en grados Celsius centígrado), requiere
transformar la temperatura de 70°C a grados Fahrenheit. Para ello tenga en cuenta la
siguiente fórmula.

F = (C * 1.8) + 32 */

import 'dart:io';

void main () {
  double? celsius;
  double? fahrenheit;

  print ("Ingrese la temperatura en grados Celsius: "); // solicitar al usuario la temperatura en grados Celsius, mostrando un mensaje en consola
  celsius = double.parse(stdin.readLineSync()!); //el ! es para decir que no es nulo, aqui ya se activa el parseo, es decir convierte el string a double y muestra el valor
  fahrenheit = (celsius * 1.8) + 32; // calcular la temperatura en grados Fahrenheit
  print ("La temperatura en grados Fahrenheit es: $fahrenheit °F");
}