Algoritmo "Produto_codigo"

Var
// Seção de Declarações das variáveis 
  cod,i,total1,total2,total3,totalO:inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
    para i<-1 ate 20 faca
         escreva("Digite o código do ",i,"º produto: ")
         leia(cod)
         escolha cod
                 caso 1
                      total1<-total1+1
                 caso 2
                      total2<-total2+1
                 caso 3
                      total3<-total3+1
                 outrocaso
                          totalO<-totalO+1
         fimescolha
    fimpara
    escreval("Total código 1-(prato): ",total1)
    escreval("Total código 2-(chaleira): ",total2)
    escreval("Total código 3-(Prato): ",total3)
    escreval("Total de códigos invalidos: ",totalO)

Fimalgoritmo