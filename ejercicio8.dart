// Función que calcula la raíz digital de un número
int digitalRoot(int n) {
  // Convertimos el número a string para poder iterar por sus dígitos
  String numString = n.toString();
  int resultado = n;

  // Si el número es menor que 10, su raíz digital es el mismo número
  if (n < 10) {
    return n;
  } else {
    // Mientras el resultado tenga más de un dígito
    while (resultado >= 10) {
      resultado = 0;
      // Sumamos cada dígito del número
      for (int i = 0; i < numString.length; i++) {
        resultado += int.parse(numString[i]);
      }
      // Si la suma sigue siendo mayor o igual a 10, actualizamos numString
      if (resultado >= 10) {
        numString = resultado.toString();
      }
    }
    print(resultado); // Imprime la raíz digital
    return resultado; // Retorna la raíz digital
  }
}

void main() {
  digitalRoot(5483); // Ejemplo: 5+4+8+3=20 -> 2+0=2
}
