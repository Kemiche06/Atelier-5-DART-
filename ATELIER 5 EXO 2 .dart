import 'dart:io';
  void main() {
  print("Entrer votre age : ");
    var saisie = stdin.readLineSync();
    try {
    
  var age = int.parse(saisie!);
  print("Votre age est : $age");
  } on FormatException {
print("Format invalide. veullez entrer un nombre.");
  } finally {
    print("Fin d'opération");
  }
  }
