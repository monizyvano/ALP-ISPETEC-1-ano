Algoritmo "calculadora_SN"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 29/12/2026
Var
// Seção de Declarações das variáveis 
       perg,op:caracter
       result,n1,n2:real
       ind:inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
       repita
       result:=0
       escreval("digite o 1ª número : ")
       leia(n1)
       escreval("Digite o 2ª número : ")
       leia(n2)
       escreva("Qual a operação desejada[+/-/*/ / ]: ")
       leia(op)
       
       escolha op

       caso "+"
            result:=n1+n2
            escreval("resultado da operação: ", result)
       caso "-"
            result:=n1-n2
            escreval("resultado da operação: ", result)
       caso "*"
            result:=n1*n2
            escreval("resultado da operação: ", result)
       caso "/"
            result:=n1/n2
            escreval("resultado da operação: ", result)
       outrocaso
                escreva("operação indisponivel")
       fimescolha
       
       escreva ("Deseja continuar[s/n]?: ")
       leia(perg)
       
       ate(perg= "n")
       
Fimalgoritmo