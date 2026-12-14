Algoritmo "positivo_negativo"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 21/11/2026
Var
// Seção de Declarações das variáveis
   numero:inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...

         escreva("digite um numero:")
         leia(numero)

       se (numero>0) entao
          escreva("Este número é positivo")
          senao
               se (numero<0) entao
                  escreva("Este número não é positivo")
               senao
                    escreva("zero!")
               fimse
       fimse

Fimalgoritmo