programa {
  funcao inicio() {
    real preco_bruto, desconto, preco_final
    escreva ("DIGITE O PREÇO BRUTO DO PRODUTO: ")//entrada
    leia (preco_bruto)
    desconto = preco_bruto * 0.09//processamento
    preco_final= preco_bruto - desconto //processamento
escreva ("VALOR DO DESCONTO: ",desconto, "\n")//saída
escreva ("PREÇO DO PRODUTO COM O DESCONTO (0.09): ",preco_final,"")//saída
  }
}
