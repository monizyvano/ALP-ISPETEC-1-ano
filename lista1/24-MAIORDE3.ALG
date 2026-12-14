Algoritmo "maiorDe3"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 22/11/2026
Var
// Seção de Declarações das variáveis
     n1,n2,n3,maior:inteiro


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
     escreva("dgite o 1º número:")
     leia(n1)
     maior<-n1
     escreva("dgite o 2º número:")
     leia(n2)
     se (n2>maior)entao
        maior<-n2
     fimse
     escreva("dgite o 3º número:")
     leia(n3)
     se (n3>maior)entao
        maior<-n3
     fimse
     escreva("O maior deles foi:",maior)

Fimalgoritmo