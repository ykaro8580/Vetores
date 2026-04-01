programa {
  inclua biblioteca Util

  funcao inicio() {
    inteiro num[5], i
    cadeia pausa 

   para (i = 0; i < 5; i++){
     num[i] = Util.sorteia(1, 100)
   }
   para (i = 0; i < 5; i++){
    escreva("numero sorteado:", num[i], "\n")
   }

   escreva("Aperte ENTER para finalizar")
   leia(pausa)
    
  }
}
