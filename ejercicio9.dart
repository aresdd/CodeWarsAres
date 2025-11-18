// Función que crea un número de teléfono en formato (123) 456-7890
String createPhoneNumber(List<int> numbers) {
  // Tomamos los primeros 3 números para la parte del código de área
  String parte1 = numbers.getRange(0, 3).join('');

  // Los siguientes 3 números para la primera parte del número local
  String parte2 = numbers.getRange(3, 6).join('');

  // Los últimos 4 números para la segunda parte del número local
  String parte3 = numbers.getRange(6, 10).join('');

  // Formateamos y retornamos el número completo
  String resultado = "($parte1) $parte2-$parte3";
  return resultado;
}

void main() {
  // Ejemplo de uso
  String phone = createPhoneNumber([1, 2, 3, 4, 5, 6, 7, 8, 9, 0]);
  print(phone); // Salida: (123) 456-7890
}
