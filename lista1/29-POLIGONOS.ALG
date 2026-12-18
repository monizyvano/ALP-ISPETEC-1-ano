Algoritmo "poligonos"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 22/11/2026
Var
// Seção de Declarações das variáveis
     NL:inteiro
     ML,PT,AQ:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
     escreva("digite o número de lados do poligono:")
     leia(NL)
     escreva("digite a medida do lado:")
     leia(ML)
     se (NL=3) entao
        ML<-ML*3
        escreval("TRIÂNGULO")
        escreval("O valor do perímetro é:",ML)
        senao
             se (NL=4) entao
                AQ<-ML*ML
                escreval("TRIÂNGULO")
                escreval("O valor da area é:",AQ)
             senao
                  se (NL=5) entao
                     escreval("PENTÀGONO")
                     senao
                          escreval("Polígono não identificado")
                  fimse
             fimse
     fimse


Fimalgoritmo