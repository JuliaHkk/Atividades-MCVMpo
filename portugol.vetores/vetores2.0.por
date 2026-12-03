programa {
  funcao inicio(){
    inteiro nota[20],i,a=0,media,b=0
    para(i=0;i<=19;i++){
      escreva("digite a nota do aluno:")
      leia(nota[i])
      a = a + nota[i]
    }
    escreva(a)
    media = a/20
    para(i=0;i<=19;i++){
        se(nota[i]>media){
          b++
      }
    }se(b == 0){
      escreva("Nenhum aluno ficou a cima da média!")
     }
    escreva("\nA quantidade de alunos que tiraram a cima da média foram ",b," alunos")
    escreva("\nsua média é ",media)
  }
}
