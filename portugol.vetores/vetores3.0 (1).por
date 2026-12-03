programa {
  funcao inicio() {
    real vetorA[10],x,vetorM[10]

    para (inteiro i=0;i<=9;i++){
      escreva("digite um numero:")
      leia(vetorA[i])
    }
    escreva("digite outo numero:")
    leia(x)
    
    para(inteiro i=0;i<=9;i++){
      vetorM[i] = vetorA[i] * x
      escreva("\na multiplicaçao dos numeros é: ",vetorM[i])
   }
  }
}
