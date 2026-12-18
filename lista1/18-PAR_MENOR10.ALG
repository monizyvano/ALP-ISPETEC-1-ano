Algoritmo "par_menor10"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 22/11/2026
Var
// Seção de Declarações das variáveis
    numero,resto:inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
       escreva("digite um numero;")
       leia(numero)
       resto<-numero%2
         se (resto=0) entao
            se(numero<10)entao
               escreva("O número", numero," atende as condições")
            senao
                 escreva("O número", numero," não atende as condições")
            fimse
         senao
          escreva("O número", numero," não atende as condições")
         fimse


Fimalgoritmo