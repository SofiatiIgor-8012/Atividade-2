
programa {
    funcao inicio() {
        cadeia nome
        real n1, n2, n3, n4, media
        
        escreva("Digite o nome do aluno: ")
        leia(nome)
        escreva("Nota 1: ")
        leia(n1)
        escreva("Nota 2: ")
        leia(n2)
        escreva("Nota 3: ")
        leia(n3)
        escreva("Nota 4: ")
        leia(n4)

        media = (n1 + n2 + n3 + n4) / 4
        
        escreva("Aluno: ", nome, "\n")
        escreva("Média: ", media, "\n")
        
        se (media >= 7) {
            escreva("Situação: APROVADO!")
        } senao {
            escreva("Situação: REPROVADO!")
        }
    }
}
                    
