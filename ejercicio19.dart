// Función que verifica si un número es un "jumping number"
// Un "jumping number" tiene dígitos consecutivos que difieren exactamente en 1
String jumpingNumber(int n) {
  // Convertimos el número a string para poder acceder a cada dígito
  String str = n.toString();

  // Si el número tiene un solo dígito, siempre es un "jumping number"
  if (str.length == 1) {
    return "Jumping!!";
  }

  // Recorremos los dígitos del número
  for (int i = 1; i < str.length; i++) {
    int current = int.parse(str[i]);
    int prev = int.parse(str[i - 1]);

    // Si la diferencia absoluta entre dígitos consecutivos no es 1, no es jumping
    if ((current - prev).abs() != 1) {
      return "Not!!";
    }
  }

  // Si todos los dígitos cumplen la condición, es un "jumping number"
  return "Jumping!!";
}

void main() {
  print(jumpingNumber(50)); // Ejemplo: "Not!!"
  print(jumpingNumber(123)); // Ejemplo: "Jumping!!"
  print(jumpingNumber(7)); // Ejemplo: "Jumping!!"
}
