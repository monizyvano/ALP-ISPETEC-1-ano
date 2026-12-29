Algoritmo "Turma_ALP"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 29/12/2026
Var
// Seção de Declarações das variáveis 
     nota,nota2,nota3,nota4,somaN,i,j:inteiro
     media:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
      para i<-1 ate 15 faca
           media:=0
           somaN:=0
           para j<-1 ate 4 faca
                escreval ("Digite a ",j,"ª nota do ",i,"º aluno:")
                leia(nota)
                somaN:=somaN+nota
           fimpara
           media := somaN/4
           escreval("A media do ",i,"º aluno é :",media)
      fimpara

Fimalgoritmo