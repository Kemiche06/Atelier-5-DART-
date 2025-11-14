import 'dart:io';
  void main() {
  print("Entrer votre age : ");
    var saisie = stdin.readLineSync();
    
  var age = int.parse(saisie!);
  print("Votre age est : $age");
  }
