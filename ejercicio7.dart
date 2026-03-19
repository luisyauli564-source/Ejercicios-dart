void main() {
  Map<String, String> paisesCapitales = {
    "Suecia": "Estocolmo",
    "FInlandia": "Helsinki",
    "Turquia": "Ankara",
    "Alemania": "Berlin",
    "Austria": "Vienna"
  };
  paisesCapitales.forEach((pais, capital) {
    print("$pais: $capital");
  });
}