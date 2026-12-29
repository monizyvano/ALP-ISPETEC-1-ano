Algoritmo "soma_inteiros"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 29/12/2026
Var
// Seção de Declarações das variáveis 
    n1,n2,soma,i:inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  soma := 0
  escreval("Digite o 1º número: ")
  leia(n1)
  repita
  escreval("Digite um número maior que o 1ª: ")
  leia(n2)
  ate(n2>n1)
  
  para i<-n1 ate n2 faca
       soma:= soma +i
  fimpara
  
  escreval("A soma dos inteiros de ",n1," a ",n2," incluindo os dois : ",soma)

Fimalgoritmo