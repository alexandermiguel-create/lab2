import 'dart:io';
void main() {
  // Area de un terreno

  double HT;
  double LT;
  double AT;

  stdout.write('ingresar ancho del terreno:');
  HT = 
  double.parse(stdin.readLineSync()!);

  stdout.write('ingresar el largo de un terreno:');
  LT = 
  double.parse(stdin.readLineSync()!);

  AT = (HT * LT) / 2;

  print('El area del terreno es: $AT');
}
