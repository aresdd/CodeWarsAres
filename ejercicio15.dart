// Función que verifica si la representación binaria de un número es un palíndromo
bool isPalindrome(BigInt num) {
  // Convertimos el número a binario (base 2)
  String binary = num.toRadixString(2);

  // Invertimos la cadena binaria
  String reversed = binary.split('').reversed.join('');

  // Comparamos la cadena original con la invertida
  // Si son iguales, es un palíndromo
  return binary == reversed;
}

void main() {
  BigInt n = BigInt.from(9); // 9 en binario es 1001
  print(isPalindrome(n)); // true
}

