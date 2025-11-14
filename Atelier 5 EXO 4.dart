class MotdepasseCourtException implements Exception {
  String message;
MotdepasseCourtException(this.message);
@override
String toString() => "MotdepasseCoursException : $message";
  }

void verifierMotdepasse(String mp) {
  if (mp.length < 6) {
    throw MotdepasseCourtException("le mot de passe doit contenir au moins 6 caractère.");

  }
}

void main() {
  try {
    verifierMotdepasse("123");
    print("Mot de passe valide");
  } catch (e) {
    print(e);
    }
  }
