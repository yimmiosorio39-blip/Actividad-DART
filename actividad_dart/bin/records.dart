void main() {
  // Definición e instancia del Record
  ({String titulo, String autor, int anioPublicacion}) libro = (
    titulo: "Cien años de soledad",
    autor: "Gabriel García Márquez",
    anioPublicacion: 1967
  );

  // Mostrar los valores del Record
  print("Título: ${libro.titulo}");
  print("Autor: ${libro.autor}");
  print("Año de publicación: ${libro.anioPublicacion}");
}
