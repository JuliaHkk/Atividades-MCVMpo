programa {
  funcao inicio() {
    inteiro num, maior, menor, x, soma
    real media
    x = 1
    soma = 0
    enquanto (x <= 10) {
      escreva ("Digite um número: ")
      leia (num)
      soma = soma + num
      se (x == 1){
        maior = num
        menor = num
      }
      se (num > maior){
        maior = num
      }
      se (num < menor) {
        menor = num
      }
      x = x + 1
      }
      media = soma/10
      escreva ("Média: ",media)
      escreva ("\nMaior: ",maior)
      escreva ("\nMenor: ",menor)
  }
}
