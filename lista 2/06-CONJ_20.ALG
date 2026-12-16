Algoritmo "conj_20"

Var
// Seção de Declarações das variáveis 
     i,QN:inteiro
     numero,soma,media:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
    para i<-1 ate 20 faca
         escreva("digite o ",i,"ª numero: ")
         leia(numero)
         se (numero>0) entao
            escreval("O número ",i," não é negativo")
         senao
              soma<-soma+numero
              QN<-QN+1
         fimse
    fimpara
    media<-soma/QN
    escreval("Media:",media)

Fimalgoritmo