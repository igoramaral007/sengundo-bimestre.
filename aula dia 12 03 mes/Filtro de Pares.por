programa {
  funcao inicio() {
    inteiro numeros[10]
    inteiro i 
    
    para ( i = 0; i < 10; i++)
    {
    escreva(" digite o numero: ")
    leia(numeros[i])  
    }
    escreva ("numeros pares encontrados \n")
    para (i = 0; i <10; i++)
    {
    se (numeros[i]% 2==0)
    {
    escreva(numeros[i],"\n")
    }
    }
    }
    }

