void main() {
  int numero = 5;
  print("El factorial de $numero es ${factorial(numero)}");
}
int factorial(int n) {
  int fact = 1;
  for (int i = 2; i <= n; i++) {
    fact *= i;
  }
  return fact;
}