programa {
  funcao inicio() {
    real volume, raio, altura
    escreva ("DIGITE O VALOR DA ALTURA DA LATA (h): ")//entrada
    leia (altura)
    escreva ("DIGITE O VALOR DO RAIO DA LATA (R): ")//entrada
    leia (raio)
    volume = (raio*raio) * 3.14159 *altura//processamento
    escreva ("VOLUME DA LATA:", volume, "")//saída
  }
}
