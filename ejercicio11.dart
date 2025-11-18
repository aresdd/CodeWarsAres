// Función que calcula el producto máximo de los 'size' elementos más grandes de un array
int maxProduct(List<int> arr, int size) {
  // Ordenamos el array de mayor a menor
  arr.sort((int a, int b) => b.compareTo(a)); 

  num res = 1; // Inicializamos el producto

  // Multiplicamos los 'size' primeros elementos (los más grandes)
  for (int i = 0; i < size; i++) {
    res *= arr[i];
  }

  print(res); // Imprime el producto máximo
  return res.toInt(); // Retorna el resultado como entero
}

void main() {
  List<int> patata = [1, 2, 3, 4, 5, 5];
  int size = 2;
  maxProduct(patata, size); // Ejemplo: 5 * 5 = 25
}
