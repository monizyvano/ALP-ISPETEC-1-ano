Algoritmo "idade_eleeitoral"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 22/11/2026
Var
// Seção de Declarações das variáveis
    idade,anoA,anoN:inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
     escreva("digite o ano actual:")
     leia(anoA)
     escreva("digite o ano de nascimento:")
     leia(anoN)
     idade<-anoA-anoN

     se (idade>18) entao
        escreva("Pode Votar!")
        senao
             escreva("Não pode votar!")
     fimse


Fimalgoritmo