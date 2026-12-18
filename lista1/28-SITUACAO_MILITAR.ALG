Algoritmo "situacao_militar"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 22/11/2026
Var
// Seção de Declarações das variáveis
   anoA,anoN,idade,AF,AP:inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
    escreva("Digite o ano actual:")
    leia(anoA)
    escreva("Digite o ano de nascimento:")
    leia(anoN)

    idade<-anoA-anoN
    se (idade<18) entao
       AF<-18-idade
       escreval("Faltam ",AF," anos para o alistamento.")
    senao
       se (idade>18) entao
          AP<-idade-18
          escreva("Já se passaram ",AP," anos do alistamento.")
       senao
            escreva("Está no ano do seu alistamento")
       fimse
    fimse



Fimalgoritmo