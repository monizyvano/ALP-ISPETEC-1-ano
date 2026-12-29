Algoritmo "primo"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 28/12/2026
Var
// Seção de Declarações das variáveis 
     n,i:inteiro
     divi:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva ("digite um número: ")
   leia(n)
   se (n > 1) entao
      para i<-1 ate n faca
           se (n%i = 0) entao
              divi := divi + 1
           fimse
      fimpara
      se (divi = 2) entao
         escreva("O  numero ",n," é primo.")
      senao
           escreva("O número ", n , " não é primo.")
      fimse
    senao
         escreva("O número ", n , " não é primo.")
    fimse
Fimalgoritmo