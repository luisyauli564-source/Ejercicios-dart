void main() {
  List<int> numeros = [5, 10, 15, 20, 25, 30];
  int suma = 0;

  for (int numero in numeros) {
    suma += numero;
  }

  print(suma);
}