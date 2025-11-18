// Función que verifica si tus puntos están por encima del promedio de la clase
bool betterThanAverage(List<int> classPoints, int yourPoints) {
  int total = 0;

  // Sumamos todos los puntos de la clase
  for (int a in classPoints) {
    total += a;
  }

  // Calculamos el promedio
  // Usamos ceil para redondear hacia arriba, aunque normalmente se puede usar double
  int media = (total / classPoints.length).ceil();

  // Comprobamos si tus puntos son iguales o superiores al promedio
  bool better = yourPoints >= media;

  return better; // Retornamos true si es mejor o igual al promedio
}

void main() {
  List<int> lista = [1, 2, 4, 5, 7];
  print(betterThanAverage(lista, 9)); // true
}
