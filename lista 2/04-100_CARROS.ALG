Algoritmo "100_carros"

Var
// Seção de Declarações das variáveis 
  i,QA,inteira:inteiro
  nome,cor:caracter

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
     para i<- 1 ate 100 faca
          escreva("digite ",i,"º nome")
          leia(nome)
          escreva("digite a cor do ",i,"º carro")
          leia(cor)
          se (cor = "azul") entao
             QA<-QA+1
          fimse
     fimpara
     escreval("Foram contados ",QA," carroa azuis no total.")
Fimalgoritmo