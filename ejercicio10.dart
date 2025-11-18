// Función que suma todos los múltiplos de 3 o 5 menores que n
int solution(int n) {
  int contador = 0; // Inicializamos el contador de la suma

  // Si n es cero o negativo, retornamos 0
  if (n <= 0) {
    return 0;
  } else {
    // Recorremos todos los números menores que n (de n-1 hasta 1)
    for (int i = n - 1; i > 0; i--) {
      // Si i es múltiplo de 3 o 5, lo sumamos al contador
      if (i % 3 == 0 || i % 5 == 0) {
        contador += i;
      }
    }
  }

  return contador; // Retornamos la suma final
}

void main() {
  print(solution(10)); // Ejemplo: 3 + 5 + 6 + 9 = 23
}
