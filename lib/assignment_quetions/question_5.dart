import 'dart:io' ;
import 'dart:math';
void main(){
  print('enter a letter');
  String letter = stdin.readLineSync();
  if( letter == 'a' || letter == 'u' || letter == 'i' || letter == 'o' || letter == 'e'){
    print('the alphabet is a vowel');
  }
  else
    print('this alphabet is consonant');
}