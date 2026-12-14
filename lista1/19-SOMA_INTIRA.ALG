Algoritmo "soma_intira"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 22/11/2026
Var
// Seção de Declarações das variáveis
   num1,num2,soma,resto:inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
      escreva("digite o 1º número inteiro:")
      leia(num1)
      escreva("digite o 2º número inteiro:")
      leia(num2)
      soma<- num1+num2

      se (soma>10)entao
         resto<-soma%2
            se (resto=0)entao
               escreva("É par!")
            senao
                 escreva("É impar!")
            fimse
      senao
           escreva("A soma é menor que 10,não terá vrificação!")
      fimse


Fimalgoritmo