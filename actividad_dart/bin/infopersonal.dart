void main() {
  
  Map<String, dynamic> persona = {
    "identificacion": "1023456789",
    "nombre": "Stiven Mosquera",
    "edad": 20,
    "estatura": 1.75
  };

  
  print("Información personal:");
  print("Identificación: ${persona["identificacion"]}");
  print("Nombre: ${persona["nombre"]}");
  print("Edad: ${persona["edad"]}");
  print("Estatura: ${persona["estatura"]} m");
}
