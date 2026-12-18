Algoritmo "NCR"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 15/12/2026
Var
// Seção de Declarações das variáveis 
   i,PS,PN,MS,HN,QN,QH:inteiro
   sexo,resp:caracter
   percentagem:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
     para i<-1 ate 3 faca
              escreva("Qual seu sexo?: ")
              leia(sexo)
              escreva("Qual sua resposta [s/n]?: ")
              leia(resp)
              se (resp="s") entao
                 PS:=PS+1
                 senao
                      se(resp="n") entao
                                   PN:=PN+1
                      fimse
              fimse
              se (resp="n" e sexo="masculino") entao
                 HN:=HN+1
                 senao
                      se (resp="s" e sexo="femenino")entao
                         MS:=MS+1
                      fimse
              fimse
              se (sexo = "masculino") entao
                 QH:=QH +1
              fimse
     fimpara
     
     percentagem:=(HN/QH)*100
     escreval("Pessoas que responderam sim: ",PS)
     escreval("Pessoas que responderam não: ",PN)
     escreval("Mulheres que responderam sim: ",MS)
     escreval("A percentagem de homens que respondeu não entre os homens: ",percentagem)

Fimalgoritmo