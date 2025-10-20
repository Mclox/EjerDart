/* Se tiene un triángulo rectángulo cuyos lados deberán ser digitados por el usuario. Se debe
hallar la hipotenusa teniendo en cuenta la formula: H = raíz cuadrada (a**2 + b**2) */

import 'dart:io';
import 'dart:math';

void main () {
  double? a;
  double? b;
  double? h;

  print ("Ingrese el valor del lado a: "); // solicitar al usuario el valor del lado a, mostrando un mensaje en consola
  a = double.parse(stdin.readLineSync()!); //el ! es para decir que no es nulo, aqui ya se activa el parseo, es decir convierte el string a double y muestra el valor
  print ("Ingrese el valor del lado b: "); // solicitar al usuario el valor del lado b, mostrando un mensaje en consola
  b = double.parse(stdin.readLineSync()!); //el ! es para decir que no es nulo, aqui ya se activa el parseo, es decir convierte el string a double y muestra el valor
  h = sqrt(a * a + b * b); // calcular la hipotenusa
  print ("El valor de la hipotenusa es: $h");
}