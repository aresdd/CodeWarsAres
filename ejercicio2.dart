// Función que determina el ganador de un juego de Piedra, Papel o Tijera
String rps(String p1, String p2) {
  // Si ambos jugadores eligieron lo mismo, es un empate
  if (p1 == p2) {
    return "Draw!";
  }

  // Casos en los que gana el jugador 1
  // - Piedra vence a Tijera
  // - Tijera vence a Papel
  // - Papel vence a Piedra
  if ((p1 == "rock" && p2 == "scissors") ||
      (p1 == "scissors" && p2 == "paper") ||
      (p1 == "paper" && p2 == "rock")) {
    return "Player 1 won!";
  } else {
    // Si no es empate y no gana el jugador 1, gana el jugador 2
    return "Player 2 won!";
  }
}
