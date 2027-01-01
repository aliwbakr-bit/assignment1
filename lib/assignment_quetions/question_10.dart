import 'dart:io';
void main(){
  print('enter a number');
  double num = double.parse(stdin.readLineSync());
  if(num > 0){
    print('Positive');

  }
  else if(num < 0){
    print('Negative');
  }
  else
    print('zero');
}