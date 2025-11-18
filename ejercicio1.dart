// Función que suma todos los elementos de un array, 
// excepto el mínimo y el máximo
int sumArray(List<int>? array) {
  // Ordena el array de menor a mayor
  array?.sort();

  int sum = 0;

  // Si el array es nulo o tiene solo un elemento, retorna 0
  if (array == null || array.length == 1) {
    return 0;
  } else {
    // Itera desde el segundo elemento hasta el penúltimo
    // para excluir el mínimo (primer elemento) y el máximo (último elemento)
    for (int i = 1; i < array.length - 1; i++) {
      sum += array[i]; // Suma los elementos intermedios
    }
    print(sum); // Imprime la suma para ver el resultado
    return sum; // Retorna la suma final
  }
}

void main() {
  sumArray([5, 1, 2, 3, 5]); // Llama a la función con un ejemplo
}
