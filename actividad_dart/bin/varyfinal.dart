void main() {
  var nombre = "Stiven"; // Dart infiere que es String
  nombre = "Carlos";    // ✔ permitido

  print(nombre);
}


void main() {
  final int edad = 20;
  edad = 25; // Error: no se puede cambiar un final

  print(edad);
}
