import 'dart:io';
class NombreNegatifException implements Exception {
  String message;
  NombreNegatifException(this.message);

  @override
 String toString() => "NombreNegatifException : $message";

  }

void main() {
  print("Entrer un nombre : ");
  var saisie = stdin.readLineSync();
  try {
    var n = int.parse(saisie!);

  if (n < 0) {
    throw NombreNegatifException("Le nombre ne doit pas etre negatif.");

}
print("Le carré du nombre est : ${n * n}");
} catch (e) {
  print(e);
} finally {
  print("Fin d'opération");
}
}