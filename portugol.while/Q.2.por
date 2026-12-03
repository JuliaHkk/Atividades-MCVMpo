programa {
  funcao inicio() {
    inteiro quantF, x
    cadeia nome
    real salarioF, medias, salarioA, salarioB, somas
    escreva ("Digite a quantidade de funcionários: ")
    leia (quantF)
    x = 1
    somas= 0
    enquanto (x <= quantF) {
      escreva ("Digite o nome do funcionário: ")
      leia (nome)
      escreva ("Digite o salario do funcionário: ")
      leia(salarioF)
      se (x == 1){
        salarioA = salarioF
        salarioB =  salarioF
      }
      se (salarioF > salarioA) {
        salarioA = salarioF
      }
      se (salarioF < salarioB){
        salarioB = salarioF
      }
      somas = somas + salarioF
      x= x + 1
    }
    se (quantF > 0) {
    medias = somas / quantF
    escreva ("Média dos salarios: R$", medias)
    escreva ("\nMaior salário: R$", salarioA)
    escreva ("\nMenor salário: R$", salarioB)
    } senao {
      escreva ("A quantidade de funcionários deve ser superior a 0")
  }
 }
} 

