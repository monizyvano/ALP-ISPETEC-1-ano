Algoritmo "100_valores"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 28/12/2026
Var
// Seção de Declarações das variáveis 
     n,i,somaP,somaN,neg:inteiro
     mediaN:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
    para i<-1 ate 100 faca
            escreva("Digite o ",i,"º número: ")
            leia(n)
            se (n>0) entao
               somaP := somaP + n
            senao
                 se (n<0) entao
                    somaN := somaN + n
                    neg := neg + 1
                 fimse
            fimse
    fimpara

    escreval("Soma dos positivos: ",somaP)
     se (neg > 0) entao
       mediaN:= somaN/neg
       escreval("Media dos negativos: ",mediaN)
     senao
         escreval("Não foram digitados números negativos: ",mediaN)
     fimse


Fimalgoritmo