Algoritmo "MulherAbaixoDe25"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 22/11/2026
Var
// Seção de Declarações das variáveis
     nome,sexo:caracter
     idade:inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
    escreva("qual o seu nome?:")
    leia(nome)
    escreva("qual é a sua idade?:")
    leia(idade)
    escreva("sexo?:")
    leia(sexo)

    se (sexo="femenino" E idade<25) entao
       escreva(nome," Aceite")
    senao
         escreva("Não aceita")
    fimse


Fimalgoritmo