Algoritmo "numeros2_6"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 29/12/2026
Var
// Seção de Declarações das variáveis 
     n1,n2,p,i:inteiro


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
     p:=1
    escreva("Digite o 1ª número: ")
    leia(n1)
    escreva("Digite o 2ª número: ")
    leia(n2)
    

    se (n1> n2) entao
       p:=1
    fimse
   se (n2 <n1) entao
      p:= -1
   fimse


    
    para i<-n1 ate n2 passo p faca
         se (i=n1) entao
            escreva(i)
         senao
              se (i=n2) entao
                 escreva(i,".")
              senao
                   escreva(i,",")
              fimse
         fimse
         
    fimpara


Fimalgoritmo