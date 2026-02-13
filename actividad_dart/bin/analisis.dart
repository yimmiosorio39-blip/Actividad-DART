void main() {
  String palabra = "programacion";

  // Longitud de la palabra
  int longitud = palabra.length;

  // Primer carácter
  String primerCaracter = palabra[0];

  // Últimos 3 caracteres
  String ultimosTres = palabra.substring(palabra.length - 3);

  // Palabra en mayúscula si su longitud es mayor a 5 (operador ternario)
  String resultado = (longitud > 5)
      ? palabra.toUpperCase()
      : palabra;

  // Mostrar resultados
  print("Palabra: $palabra");
  print("Longitud: $longitud");
  print("Primer carácter: $primerCaracter");
  print("Últimos 3 caracteres: $ultimosTres");
  print("Resultado: $resultado");
}
