Algoritmo "ISPFlix"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 22/11/2026
Var
// Seção de Declarações das variáveis
     diaSemana,tipoF:caracter
     PN,PF,Acrescimo,desconto:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
     escreva("digite o dia da semana:")
     leia(diaSemana)
     escreva("o filme é uma estreia ou normal?:")
     leia(tipoF)
     escreva("digite o preço do filme:")
     leia(PN)


     se (diaSemana="segunda" OU diaSemana="terça" OU diaSemana="quinta") entao
         desconto<-PN*(40/100)
           PN<-PN-desconto
        se (tipoF = "estreia") entao
           Acrescimo<-PN*(15/100)
           PF<-PN+Acrescimo
           escreva("Preço final a pagar é:",PF)
        senao
             escreva("Preço final a pagar é:",PN)
        fimse
     senao
       se (tipoF ="estreia") entao
          Acrescimo<-PN*(15/100)
          PF<-PN+Acrescimo
          escreva("O preço final a pagar é de: ",PF)
       senao
        escreva("Preço final a pagar é:",PN)
       fimse
     fimse



Fimalgoritmo