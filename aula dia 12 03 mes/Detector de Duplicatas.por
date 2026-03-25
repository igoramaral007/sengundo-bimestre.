programa {
  funcao inicio() {
    inteiro numeros[5]
    inteiro i,j
    logico repetido = falso

    para (i = 0; i < 5; i++)
   {
    escreva("digite o numero: ")
    leia(numeros[i])
   }
   para (j = 0; i < 5; j++)
   {
    para (j = i + 1; j < 5; j++ )
    {
    se ( numeros[i] == numeros[j])
    {
      repetido = verdadeiro
      escreva("\n numero repetido encontrado: ", numeros[i])
    }  
    }
   }
   se (nao repetido)
   {
    escreva("\n nao foram encontrados numeros repetidos."
    )
   }
  }
}
