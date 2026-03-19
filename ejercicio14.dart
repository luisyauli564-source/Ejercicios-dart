List<double> invertirLista(List<double> lista) {
  List<double> invertida = [];
  for (int i = lista.length - 1; i >= 0; i--) {
    invertida.add(lista[i]);
  }
  return invertida;
}

void main() {
  List<double> notas = [8.5, 9.0, 7.5, 6.0, 10.0];
  List<double> invertida = invertirLista(notas);
  print(invertida);
}