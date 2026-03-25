programa {
  funcao inicio() {
  cadeia convidados[5]
    inteiro n1
    para (n1 = 0; n1 < 5; n1++) {
    escreva("Qual é o nome do convidado: ")
    leia(convidados[n1])
    }
    escreva("Nomes na lista:\n")
    para (n1 = 0; n1 < 5; n1++) {
      escreva(convidados[n1], "\n")
    }
  }
}