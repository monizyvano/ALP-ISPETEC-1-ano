Algoritmo "menores_40"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 29/12/2026
Var
// Seção de Declarações das variáveis 
   n,soma,i:inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   para i<-1 ate 10 faca

     escreval("Digite o ",i,"ª número: ")
     leia(n)
     se (n<40) entao
        soma := soma+n
     fimse
   fimpara
   
   escreval ("SOMA: ", soma)

Fimalgoritmo