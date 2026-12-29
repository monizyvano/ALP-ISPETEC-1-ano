Algoritmo "produtos"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 29/12/2026
Var
// Seção de Declarações das variáveis 
      cod,i:inteiro
      preco,Maior,media,soma:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
     soma:=0
     para i<-1 ate 15 faca
          escreval("Digite o codigo do ",i,"º produto:")
          leia(cod)
           escreval("Digite o preço do ",i,"º produto:")
          leia(preco)
          se (i=1) entao
             Maior:=preco
          fimse
          
          soma := soma +preco

     fimpara
     media:=soma/15
     escreval("O maior preco lido foi: ",Maior)
     escreval("A média arítmética: ",media)

Fimalgoritmo