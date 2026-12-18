Algoritmo "valores_dif."
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 22/11/2026
Var
// Seção de Declarações das variáveis
    n1,n2:inteiro


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
    escreval("digite o 1º número:")
    leia(n1)
    escreval("digite o 2º número:")
    leia(n2)
    se(n1<>n2)entao
       se (n2>n1) entao
          escreva("numeros:",n2,n1)
       senao
            escreva("numeros:",n1,n2)
       fimse
    
    senao
         escreval("ERRO:valores iguais/não decrescente")
    fimse


Fimalgoritmo