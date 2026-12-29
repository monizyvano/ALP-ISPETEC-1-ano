Algoritmo "pretende_continuar"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 29/12/2026
Var
// Seção de Declarações das variáveis 
      perg:caractere
      somaN,somaP,n,neg:inteiro
      media:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 

   repita
         escreval("digite um número: ")
         leia(n)
         se (n>0) entao
            somaP := somaP + n
         senao
              se (n<0) entao
                 somaN := somaN + n
                 neg := neg+1
              fimse
         fimse
         escreval ("deseja continuar[s/n]?: ")
         leia(perg)
         ate (perg = "n")
         
         escreval("Soma dos valoress: ", somaP)
         
         se (neg >0) entao
            media:=somaN/neg
            escreva("A média dos negativos: ",media)
         senao
              escreval("não foram digitados números negativos.")
         fimse
         
Fimalgoritmo