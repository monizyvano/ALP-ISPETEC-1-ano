Algoritmo "maisALta_maisPesado"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 22/11/2026
Var
// Seção de Declarações das variáveis
     peso,altura,peso2,altura2:real
     nome,nome2,MP,MA:caracter

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
      escreva("Digite o nome da 1ª pessoa:")
      leia(nome)
      escreva("Digite o peso da 1ª pessoa:")
      leia(peso)
      escreva("digite a altura da 1ª pessoa:")
      leia(altura)
      MP<-nome
      MA<-nome

      escreva("Digite o nome da 2ª pessoa:")
      leia(nome2)
      escreva("Digite o peso da 2ª pessoa:")
      leia(peso2)
      escreva("digite a altura da 2ª pessoa:")
      leia(altura2)
      se (peso2>peso) entao
         MP<-nome2
      fimse
      se  (altura2>altura) entao
          MA<-nome2
      fimse

      escreval("A pessoa mais alta é o:",MA)
      escreval("A pessoa mais pesada é o:",MP)


Fimalgoritmo