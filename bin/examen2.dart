import 'dart:io';
void main() {

  // costo de viaje individual o colectivo

  int CI;
  int CC;
  int CV = 0;
 
  stdout.write('ingresar costo individual:');
  CI = 
  int.parse(stdin.readLineSync()!);

  stdout.write('ingresar costo colectivo:');
  CC = 
  int.parse(stdin.readLineSync()!);

  stdout.write('ingresa como quiere pagar: 1) Individual. 2) colectivo: ');
  int res = int.parse(stdin.readLineSync()!);

  if(res == 1) {
    CV = CI;
    print('costo de viaje: $CV');
  }else if (res == 2){
    CV = CC;
    print('costo de viaje: $CV');
  }
 

}
