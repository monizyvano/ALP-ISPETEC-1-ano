Algoritmo "positivo_negatovo_zero"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 22/11/2026
Var
// Seção de Declarações das variáveis
     numero:inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
      escreva("digite um numero:")
      leia(numero)
      se (numero>0)entao
         escreva("O",numero," é positivo")
         senao
              se (numero<0)entao
                  escreva("O",numero," é negativo")
                  senao
                       escreval("É zero!")
              fimse
      fimse

Fimalgoritmo