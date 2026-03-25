programa {
  funcao inicio() {
    cadeia nomes[10]
    cadeia nomepesquisa
    logico encontrado = falso
    inteiro i 

    para ( i = 0; i < 10; i++)
    {
      escreva("digite o nome: ")
      leia(nomes[i])
    }
    escreva("\n qual nome deseja pesquisar na lista: ")
    leia(nomepesquisa)
    para (i = 0; i <10; i++)
    {
      se (nomes[i] == nomepesquisa)
      {
        encontrado = verdadeiro
      }
    }
    se (encontrado)
    {
      escreva("\n'", nomepesquisa,"'esta presente ne lista.")
    }
    senao
    {
      escreva("\n'",nomepesquisa,"'nao foi encontrado.")
    }
  }
}
