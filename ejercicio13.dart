bool esPrimo(int numero) {
  if (numero <= 1) return false;
  for (int i = 2; i * i <= numero; i++) {
    if (numero % i == 0) return false;
  }
  return true;
}

void main() {
  int numero = 29;
  if (esPrimo(numero)) {
    print('$numero es primo');
  } else {
    print('$numero no es primo');
  }
}