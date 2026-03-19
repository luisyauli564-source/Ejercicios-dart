void main() {
  List<String> lista = ["rojo", "verde", "azul", "amarillo"];
  String elemento = "azul";
  bool encontrado = false;

  for (String color in lista) {
    if (color == elemento) {
      encontrado = true;
      break;
    }
  }

  if (encontrado) {
    print("El elemento $elemento se encontró en la lista.");
  } else {
    print("El elemento $elemento no se encontró en la lista.");
  }
}