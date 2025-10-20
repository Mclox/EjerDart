/* Elaborar un algoritmo que permita ingresar el número de partidos ganados, perdidos y
empatados, de un equipo en un torneo de futbol. Se debe de imprimir el puntaje total del
equipo, tenga en cuenta que:
a. Por cada partido ganado obtendrá 3 puntos.
b. Por cada partido empatado 1 punto.
c. Por cada partido perdido 0 puntos. */

import 'dart:io';

void main () {
  int? ganados;
  int? perdidos;
  int? empatados;
  int? puntaje;

  print ("Ingrese el numero de partidos ganados: "); // solicitar al usuario el numero de partidos ganados, mostrando un mensaje en consola
  ganados = int.parse(stdin.readLineSync()!); //el ! es para decir que no es nulo, aqui ya se activa el parseo, es decir convierte el string a int y muestra el valor
  print ("Ingrese el numero de partidos perdidos: "); // solicitar al usuario el numero de partidos perdidos, mostrando un mensaje en consola
  perdidos = int.parse(stdin.readLineSync()!); //el ! es para decir que no es nulo, aqui ya se activa el parseo, es decir convierte el string a int y muestra el valor
  print ("Ingrese el numero de partidos empatados: "); // solicitar al usuario el numero de partidos empatados, mostrando un mensaje en consola
  empatados = int.parse(stdin.readLineSync()!); //el ! es para decir que no es nulo, aqui ya se activa el parseo, es decir convierte el string a int y muestra el valor
  puntaje = (ganados * 3) + (empatados * 1) + (perdidos * 0); // calcular el puntaje total del equipo
  print ("El puntaje total del equipo es: $puntaje puntos");
}
