Algoritmo "peso_Altura"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 15/12/2026
Var
// Seção de Declarações das variáveis 
   n,i,QPM50,QPI40,idade,QPA1020:inteiro
   altura,MA,peso,somaAlturas,percentagem:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
     para i<-1 ate 37 faca
          escreva("Digite o peso da ",i,"º pessoa: ")
          leia(peso)
          escreva("Digite a idade da ",i,"º pessoa: ")
          leia(idade)
          escreva("digite a altura da ",i,"º pessoa: ")
          leia(altura)
          
          se (idade >50 )entao
             QPM50:=QPM50+1
          senao
               se(idade>10 e idade< 20) entao
                           somaAlturas <- somaAlturas +altura
               fimse
          fimse
          se (peso<40.0) entao
             QPI40<- QPI40 +1
          fimse
     fimpara
            MA<-somaAlturas/QPA1020
            percentagem<-(QPI40/37)*100
            escreval("Pessoas superiores a 50 anos: ",QPM50)
            escreval("Media de altura pessoas de 10-20 anos: ",MA)
            escreval("Percentagem de pessoas com peso inferior a 40kg:",percentagem)

Fimalgoritmo