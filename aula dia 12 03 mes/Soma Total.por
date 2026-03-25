programa {
  funcao inicio() {   
    inteiro numeros[5]
    inteiro n1
    inteiro soma = 0
    para (n1 = 0; n1 < 5; n1++) {
    escreva("Qual é o número: ")
    leia(numeros[n1])
    soma = soma + numeros[n1]
    }

    escreva("\nA soma total de todos os elementos é: ", soma)
  }
}
