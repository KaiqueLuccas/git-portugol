programa {
  funcao real calcularIMC(real peso, real altura){
    retorne peso / (altura * altura)
  }
  funcao cadeia classificarIMC(real imc, caracter genero){
    se(genero == "M"){
      se(imc < 20)
      retorne "Abaixo do peso"
      senao se(imc <= 24.9)
      retorne "Peso Normal"
      senao se(imc <= 29.9)
      retorne "Obesidade Leve"
      senao se(imc <= 39.9)
      retorne "Obesidade moderada"
      senao se(imc <= 40)
      retorne "Obesidade Mórbida"
    }
    senao se(genero == "F"){
      se(imc < 19)
      retorne "Abaixo do peso"
      senao se(imc <= 23.9)
      retorne "Peso Normal"
      senao se(imc <= 28.9)
      retorne "Obesidade Leve"
      senao se(imc <= 38.9)
      retorne "Obesidade moderada"
      senao se(imc <= 39)
      retorne "Obesidade Mórbida"
    }
  }
  funcao inicio() {
    cadeia nome
    real peso, altura, imc
    caracter genero

    escreva("Digite seu nome: ")
    leia(nome)
    peso = 0
    enquanto(peso <= 0 ){
      escreva("Digite seu peso: ")
      leia(peso)
      escreva("Digite sua altura:")
      leia(altura)
    }
    escreva("Digite seu gênero(M/F): ")
    leia(genero)

    imc = calcularIMC(peso, altura)
    cadeia classificacao = classificarIMC(imc, genero)

    escreva("Olá, ",nome, "! Seu IMC é ",imc, " e sua classificação é: ", classificacao, " para o gênero ",genero, ".\n")
  }
}
