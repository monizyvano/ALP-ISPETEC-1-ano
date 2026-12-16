Algoritmo "Pares_Impares"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 14/12/2026
Var
// Seção de Declarações das variáveis 
    A,QP,QI,i,numero,RD:inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
    Para i<- 1 ate 5 Faca
         escreva("Digite o ",i,"º número:")
         leia(numero)
         RD<-numero%2
            se (RD = 0)entao
                QP<-QP+1
            senao
                QI<-QI+1
            fimse
    fimpara
    escreval("quantidade Pares: ",QP)
    escreval("quantidade de Impares: ",QI)
Fimalgoritmo