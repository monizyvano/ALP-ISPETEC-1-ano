Algoritmo "calcula_h"

Var
// Seção de Declarações das variáveis 
   n,i:inteiro
   h:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
     escreva("Digite um número inteiro: ")
     leia(n)
     se (n>0) entao
        para i<-1 ate n faca
             h<-h+(1/i)
        fimpara
        escreva("O número h é: ",h)
     senao
          escreva(n," não é positivo")
     fimse
     
Fimalgoritmo