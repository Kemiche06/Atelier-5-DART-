import 'dart:io';
void main() {
  print("Entrer votre age : ");
  var saisie = stdin.readLineSync();

  try {
    var age = int.parse(saisie!);
    print("Votre age : $age");
  } on FormatException {
  print("Format invalide. veuillez entrer un nombre.");
  } finally {
    print("Fin d'operation");
}
}