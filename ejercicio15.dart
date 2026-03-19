double calcularPromedio(List<double> notas) {
  double suma = 0;
  for (int i = 0; i < notas.length; i++) {
    suma += notas[i];
  }
  return suma / notas.length;
}

void main() {
  List<double> notas = [8.5, 9.0, 7.5, 6.0, 10.0];
  double promedio = calcularPromedio(notas);
  print(promedio);
}