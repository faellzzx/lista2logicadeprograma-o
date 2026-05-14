programa {
  funcao inicio() {
    real tempo_gasto, vel_media
    real distancia, litros
    escreva ("DIGITE O VALOR DO TEMPO GASTO NA VIAGEM: ")//entrada
    leia (tempo_gasto)
    escreva ("DIGITE O VALOR DA VELOCIDADE MÉDIA: ")//entrada
    leia (vel_media)
    distancia= tempo_gasto * vel_media//processamento
    litros= distancia/12//processamento
    escreva ("QUANTIDADE DE LITROS DE COMBUSTÍVEL GASTA NA VIAGEM:",litros, "")//saida
  }
}
