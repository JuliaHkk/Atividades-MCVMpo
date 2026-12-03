programa {
  funcao inicio() {
	inteiro idade,x,qtdi,qtda
	real altura,somaa,somai,mediaa,mediai

	somai = 0
	qtdi = 0
	somaa = 0
	qtda = 0
	x = 1
	enquanto(x<=45){
		escreva("Digite sua idade: ")
		leia(idade)
		escreva("Digite sua altura: ")
		leia(altura)
		se(idade>20){
			somaa = somaa + altura
			qtda = qtda + 1
		}
		se(altura<1.70){
			somai = somai + idade
			qtdi = qtdi + 1
		}
		se(qtdi>0){
			mediai = somai/qtdi
			escreva("A média dos alunos com menos de 1.70 é ",mediai)
		}senao{
			escreva("Nenhum dos alunos tem menos de 1.70")
		}
		se(qtda>0){
			mediaa = somaa/qtda
			escreva("\nA média das alturas dos alunos com mais de 20 anos é ",mediaa)
		}senao{
			escreva("\nNenhum dos alunos tem 20 anos")
		}
  }
}
}
