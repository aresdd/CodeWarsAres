import "dart:core";

// Función que cuenta el número de vocales en un string
int getCount(String inputStr) {
  int cont = 0; // Contador de vocales

  // Convertimos el string en una lista de caracteres
  List<String> chars = inputStr.split('');

  // Recorremos cada carácter del string
  for (int i = 0; i < inputStr.length; i++) {
    // Si el carácter es una vocal, incrementamos el contador
    if (chars[i] == "a" || chars[i] == "e" || chars[i] == "i" || chars[i] == "o" || chars[i] == "u") {
      cont = cont + 1;
    }
  }

  print(cont); // Imprime el número de vocales
  return cont; // Retorna el número de vocales
}

void main() {
  getCount("patata"); // Llama a la función con un ejemplo
}
