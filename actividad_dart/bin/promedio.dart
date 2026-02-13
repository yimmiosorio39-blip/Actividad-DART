void main() {
  // Lista de notas
  List<double> notas = [3.5, 4.0, 2.8, 3.2, 4.5];

  // Mostrar todas las notas
  print("Notas académicas:");
  for (var nota in notas) {
    print(nota);
  }

  // Calcular el promedio
  double suma = 0;
  for (var nota in notas) {
    suma += nota;
  }
  double promedio = suma / notas.length;

  // Determinar si aprueba
  String resultado = (promedio >= 3.0)
      ? "Aprueba"
      : "No aprueba";

  // Mostrar resultados
  print("Promedio: ${promedio.toStringAsFixed(2)}");
  print("Resultado: $resultado");
}
