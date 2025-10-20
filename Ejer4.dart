/* Se requiere el algoritmo para elaborar la planilla de un empleado. Para ello se debe digitar:
nombre del empleado, la cantidad de horas laboradas en el mes y la tarifa por hora. Se debe
calcular el total devengado por el empleado en el mes e imprimir: Nombre del empleado,
cantidad de horas laboradas y total devengado. */

import 'dart:io';
void main () {
  String? nombre;
  double? horasLaboradas;
  double? tarifaHora;
  double? totalDevengado;

  print ("Ingrese el nombre del empleado: "); // solicitar al usuario el nombre del empleado, mostrando un mensaje en consola
  nombre = stdin.readLineSync(); //leer datos por consola
  print ("Ingrese la cantidad de horas laboradas en el mes: "); // solicitar al usuario la cantidad de horas laboradas en el mes, mostrando un mensaje en consola
  horasLaboradas = double.parse(stdin.readLineSync()!); //el ! es para decir que no es nulo, aqui ya se activa el parseo, es decir convierte el string a double y muestra el valor
  print ("Ingrese la tarifa por hora: "); // solicitar al usuario la tarifa por hora, mostrando un mensaje en consola
  tarifaHora = double.parse(stdin.readLineSync()!); //el ! es para decir que no es nulo, aqui ya se activa el parseo, es decir convierte el string a double y muestra el valor
  totalDevengado = (horasLaboradas) * tarifaHora; // calcular el total devengado por el empleado en el mes
  print("Nombre del empleado: $nombre");
  print("Cantidad de horas laboradas: ${horasLaboradas}");
  print("Total devengado: $totalDevengado"); // imprimir el total devengado por el empleado en el mes
}