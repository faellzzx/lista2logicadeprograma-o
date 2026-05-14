programa {
  funcao inicio() {
    real taxa, deposito
    real rendimento, total
    escreva ("DIGITE O VALOR DO DEPÓSITO: ")//entrada
    leia (deposito)
    escreva ("DIGITE O VALOR DA TAXA DE JUROS: ")//entrada
    leia (taxa)
    rendimento= deposito * (taxa/100)//processamento
    escreva ( " VALOR DO RENDIMENTO: ",rendimento, "n")//saída
    total = deposito + rendimento//processamento
    escreva ("VALOR TOTAL DEPOIS DO RENDIMENTO: ",total,"")//saída
  }
}
