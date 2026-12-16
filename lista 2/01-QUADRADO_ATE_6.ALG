Algoritmo "quadrado_ate_6"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 14/12/2026
Var
// Seção de Declarações das variáveis 
  n,quadrado,i,RD:inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   repita
         escreval("Digite o número: ")
         leia(n)
         quadrado<-  n*n
         RD:= quadrado % 6
         escreval("Quadrado:",quadrado)
         ate(RD=0)

Fimalgoritmo