void main() {
  String palabra = "murcielago";
  int vocales = 0;
  for (int i = 0; i < palabra.length; i++) {
    String letra = palabra[i].toLowerCase();
    if (letra == 'a' || letra == 'e' || letra == 'i' || letra == 'o' || letra == 'u') {
      vocales++;
    }
  }

  print(vocales);
}