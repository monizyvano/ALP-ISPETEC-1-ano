Algoritmo "media_soma"

Var
// Seção de Declarações das variáveis 
   i,QN:inteiro
   somaP,somaN,mediaN,n:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
     para i<-1 ate 2 faca
          escreva("Digite o ",i,"º número: ")
          leia(n)
          se (n>0) entao
             somaP<-somaP+n
          senao
               somaN<-somaN+n
               QN<-QN+1
          fimse
     fimpara
            mediaN<-somaN/QN
            escreval("Soma dos valores positivos: ",somaP)
            escreval("Media dos negativos: ",mediaN)

Fimalgoritmo