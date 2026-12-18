Algoritmo "Sinais"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 22/11/2026
Var
// Seção de Declarações das variáveis
    cod:inteiro
    resp:caracter

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
  escreva("Digite um código: 1 (Sinal vermelho), 2 (Sinal verde):")
  leia(cod)
  escolha cod
          caso 1
               resp:="sinal vermelho — aguarde"
          caso 2:
               resp:="sinal verde — siga"
          outrocaso
                   resp:="código INVALIDO"
  fimescolha
  escreval("Caro peão : ",resp)


Fimalgoritmo