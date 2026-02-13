void main() {
  // Lista dinámica
  List<dynamic> datos = [
    "Stiven",         
    20,                
    true,              
    [10, 20, 30]       
  ];

  // Mostrar los elementos
  print("Contenido de la lista dinámica:");
  for (var elemento in datos) {
    print(elemento);
  }
}

