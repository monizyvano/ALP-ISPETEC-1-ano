Algoritmo "XPTO"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 18/12/2026
Var
// Seção de Declarações das variáveis 
    SF,ST,A,VDVM:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
     SF:=75000
     escreva("Digite o seu valor de vendas no mês: ")
     leia(VDVM)
     A:=VDVM * (15/100)
     ST:=SF+A
     escreval("O salario fixo é de : ",SF)
     escreval(" Seu valor de vendas no mês : ",VDVM)
     escreval(" comissão de 15% pelo seu valor de vendas no mês : ",A)
     escreval("salário total do funcionário : ",ST)

Fimalgoritmo