programa {
  funcao inicio() {
    cadeia nome[10],nomex
    inteiro i,o,h = 0
    para(i=0;i<=9;i++){
      escreva("escreva um nome: ")
      leia(nome[i])
    }
    escreva("Escreva um nome para encontrar: ")
    leia(nomex)
    para(o=0;o<=9;o++){
      se(nome[o] == nomex){
        escreva("ACHEI")
        h = 1
        pare 
        
      }
   }se(h == 0){
      escreva("nao achei")
   }
  }
}