Algoritmo "triangulos"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 21/11/2026
Var
// Seção de Declarações das variáveis
   lado1,lado2,lado3:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
     escreva("digite o lado 1 do triângulo:")
     leia(lado1)
     escreva("digite o lado 1 do triângulo:")
     leia(lado2)
     escreva("digite o lado 1 do triângulo:")
     leia(lado3)
     se (lada1=lado2 E lado2=lado3 E lado1=lado3)ENTAO
        escreva("Este triângulo e equilatero")
        senao
          se (lado1<>lado2 E lado2<>lado3 E lado3<>lado1)ENTAO
             escreval("É um triângulo escaleno")
             senao
                  escreva("É um triãngulo é isósceles")
           fimse
      fimse

Fimalgoritmo