void main() {
  Set<String> ciudades = {
    "Bogotá",
    "Medellín",
    "Cali"
  };

  // Agregar un elemento
  ciudades.add("Barranquilla");

  // Intentar agregar un duplicado
  ciudades.add("Bogotá"); // No se agrega

  // Eliminar un elemento
  ciudades.remove("Cali");

  // Mostrar todas las ciudades
  for (var ciudad in ciudades) {
    print(ciudad);
  }
}