Algoritmo "descontos"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 29/12/2026
Var
// Seção de Declarações das variáveis 
    nomeP:caracter
    total,descont,precoP:real
    quant:inteiro
    

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
    escreval("digite o nome do produto: ")
    leia(nomeP)
    escreval("digite o preço do produto: ")
    leia(precoP)
    escreval("digite a quantidade que deseja comprar do produto: ")
    leia(quant)
    
    se (quant<=10) entao
      total:=precoP *quant
      senao
         se (quant>=11) E (quant<=20) entao
            descont:= precoP* (10/100)
            total := (precoP*quant) - descont
            senao
               se (quant>=21) E (quant<=50) entao
                  descont:= precoP* (20/100)
                  total := (precoP*quant) - descont
                  senao
                    descont:= precoP* (25/100)
                  total := (precoP*quant) - descont
               fimse
          fimse
    fimse
    
      escreval("Nome do produto: ",nomeP)
      escreval("Valor total a ser pago: ",total)

Fimalgoritmo