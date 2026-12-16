Algoritmo "quantos_deseja_somar"

Var
// Seção de Declarações das variáveis 
   QNL,QM7,QM9,i,n,soma:inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 

   escreva("Quantos números deseja somar?:")
   leia(QNL)
   
   para i<-1 ate QNL faca
        escreva("digite a",i,"º número:")
        leia(n)
        soma<-soma+n
          se (n>7) entao
           QM7<-QM7+1
          fimse
           se (n>9)entao
                QM9<-QM9+1
          fimse
   fimpara
   escreval("Soma: ",soma)
   escreval("Maiores que 7 :",QM7)
   escreval("Maiores que 9: ",QM9)
        

Fimalgoritmo