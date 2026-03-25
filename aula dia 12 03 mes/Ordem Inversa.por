programa {
  funcao inicio() {
    inteiro numeros [5]
    inteiro i 
    escreva (" entrada de dados \n")
    para(i = 0 ; i < 5; i ++)
    {
      escreva("digite o numero: ")
      leia(numeros[i])
    }
    escreva("exibiçao em ordem inversa\n")
    para (i = 4; i >= 0; i--)
    {
      escreva(numeros [i],"\n")
    }
  }
}
