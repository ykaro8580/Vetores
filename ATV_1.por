programa
{
    funcao inicio()
    {
        inteiro numeros[4]
        cadeia pausa
        
        para (inteiro i = 0; i < 4; i++) {
            escreva("Digite o  ", i + 1, "° número para definir sua senha: ")
            leia(numeros[i])
        }
        
        escreva("\n--- sua senha é ---\n")
        para (inteiro i = 0; i < 4; i++) {
            escreva (numeros[i])
        }
        
        escreva("\nPressione ENTER para continuar...")
        leia(pausa)
    }
}