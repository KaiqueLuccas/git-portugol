programa {
  funcao inteiro somaRecursiva(inteiro n){
    se(n <=0){
      retorne 0
    }senao{
      retorne n + somaRecursiva(n-1)
    }
  }
  funcao inicio() {
    inteiro numero
    faca {
      escreva("Digite um número para saber a soma de todos os seus digitos: ")
      leia(numero)
    }enquanto (numero < 0)
    escreva("A soma dos digitos é: ", somaRecursiva(numero))
  }
}
