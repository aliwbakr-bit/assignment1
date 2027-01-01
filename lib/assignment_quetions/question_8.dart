import 'dart:io';
void main(){
  print('enter your grade ');
  String grade = stdin.readLineSync();
  switch(grade){
    case 'A':
      print('excellent');
      break;
    case 'B':
      print('outstanding');
      break;
    case 'C':
      print('Good');
      break;
    case 'D':
      print('can do better');
      break;
    case 'F':
      print('Failed!');
      break;
    default:
      print('invalid grade');
  }

}