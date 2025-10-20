/* Se desea calcular la distancia recorrida (D) por un automóvil que tiene velocidad constante
(m/s) durante un tiempo T (Sg), considerar que es un MRU (Movimiento Rectilíneo
Uniforme). Tenga en cuenta que la formula del movimiento rectilíneo es:

D = V * T */

import 'dart:io';

void main () {
  double? velocidad;
  double? tiempo;
  double? distancia;

  print ("Ingrese la velocidad en m/s: "); // solicitar al usuario la velocidad, mostrando un mensaje en consola
  velocidad = double.parse(stdin.readLineSync()!); //el ! es para decir que no es nulo, aqui ya se activa el parseo, es decir convierte el string a double y muestra el valor
  print ("Ingrese el tiempo en segundos: "); // solicitar al usuario el tiempo, mostrando un mensaje en consola
  tiempo = double.parse(stdin.readLineSync()!); //el ! es para decir que no es nulo, aqui ya se activa el parseo, es decir convierte el string a double y muestra el valor
  distancia = velocidad * tiempo; // calcular la distancia recorrida
  print("La distancia recorrida es: $distancia metros");
}