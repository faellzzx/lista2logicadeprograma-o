programa {
  funcao inicio() {
    real aula_hora, aulas_dadas, desconto, valor_bruto
    real valor_liquido
    escreva ("DIGITE O VALOR DA HORA-AULA: ")//entrada
    leia (aula_hora)
    escreva ("DIGITE O NÚMERO DE AULAS DADAS NO MÊS: ")//entrada
    leia (aulas_dadas)
   
    desconto= (aula_hora * aulas_dadas) * 0.05//processamento
    valor_liquido =  aula_hora * aulas_dadas- desconto//processamento
    escreva ("SALÁRIO LÍQUIDO R$ ",valor_liquido, "")//saída
  }
}
