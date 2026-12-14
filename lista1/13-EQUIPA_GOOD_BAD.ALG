Algoritmo "equipa_GOOD_BAD"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 21/11/2026
Var
// Seção de Declarações das variáveis
       V,L:inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
       escreva("Quantas vitórias têm?;")
       leia(V)
       escreva("Quantas derrotas têm?:")
       leia(L)

       se (V>L) entao
          escreva("GOOD")
          senao
            escreva("BAD")
        fimse

Fimalgoritmo