programa {
  funcao inicio() {
    inteiro nota
    inteiro falta

    escreva("Digite sua nota: ", "\n")
    leia(nota)
    escreva("Digite quantas faltas: ")
    leia(falta)

    escreva("RESULTADO : ", "\n")
    se(nota < 7 ou falta >= 15){
      escreva("Aluno reprovado!")
    } 
    senao{
      escreva("Aluno Aprovado")
    }
  }
}
