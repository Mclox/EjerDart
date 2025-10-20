/* Se necesita obtener el promedio de un estudiante a partir de sus tres notas parciales. El
estudiante debe digitar sus tres notas y el sistema deberá darle el promedio del semestre. */

import 'dart:io';

void main () {
  double? nota1;
  double? nota2;
  double? nota3;
  double? promedio;

  print ("Ingrese la primera nota: "); // solicitar al usuario la primera nota, mostrando un mensaje en consola
  nota1 = double.parse(stdin.readLineSync()!); //el ! es para decir que no es nulo, aqui ya se activa el parseo, es decir convierte el string a double y muestra el valor
  print ("Ingrese la segunda nota: "); // solicitar al usuario la segunda nota, mostrando un mensaje en consola
  nota2 = double.parse(stdin.readLineSync()!); // el stdin es para leer datos por consola y el readLineSync es para leer la linea ingresada por el usuario
  print ("Ingrese la tercera nota: "); // solicitar al usuario la tercera nota, mostrando un mensaje en consola
  nota3 = double.parse(stdin.readLineSync()!); //el ! es para decir que no es nulo, aqui ya se activa el parseo, es decir convierte el string a double y muestra el valor
  promedio = (nota1 + nota2 + nota3) / 3; // esto para calcular el promedio de las tres notas
  print("El promedio de las tres notas es: $promedio");
}