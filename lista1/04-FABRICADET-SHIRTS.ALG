Algoritmo "fabricaDeT-shirts"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 21/11/2026
Var
// Seção de Declarações das variáveis
   QP,QM,QG,PP,PM,PG:inteiro
   precototal:real


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
    escreva("quantas t-shirts pequenas comprou?:")
    leia(QP)
    escreva("quantas t-shirts médias comprou?:")
    leia(QM)
    escreva("quantas t-shirts grandes comprou?:")
    leia(QG)

    PP<-5000
    PM<-10000
    PG<-15000

    precototal<-(QP*PP)+(QM*PM)+(QG*PG)

    escreva("O valor a ser pago é de ",precototal,"kz")


Fimalgoritmo