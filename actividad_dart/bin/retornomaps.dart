Map<String, dynamic> analizarLista(List<int> numeros) {
  int cantidad = numeros.length;
  int mayor = numeros[0];
  int menor = numeros[0];

  for (var numero in numeros) {
    if (numero > mayor) {
      mayor = numero;
    }
    if (numero < menor) {
      menor = numero;
    }
  }

  return {
    "cantidad": cantidad,
    "mayor": mayor,
    "menor": menor
  };
}

void main() {
  List<int> lista = [8, 3, 15, 2, 10];

  Map<String, dynamic> resultado = analizarLista(lista);

  print("Cantidad de elementos: ${resultado["cantidad"]}");
  print("Número mayor: ${resultado["mayor"]}");
  print("Número menor: ${resultado["menor"]}");
}
