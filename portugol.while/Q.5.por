programa {
  funcao inicio() {
    inteiro valor, x=1, resultado
    escreva("digite um valor entre 1 e 10: ")
    leia(valor)
    enquanto(valor <= 1 ou valor >= 10){
      escreva("Coloque outro valor: ")
      leia(valor)
    }
      enquanto(x <= 10){
        resultado = valor * x
        escreva(valor,"x",x,"=",resultado,"\n")
        x = x + 1
      }
    } 
  }

