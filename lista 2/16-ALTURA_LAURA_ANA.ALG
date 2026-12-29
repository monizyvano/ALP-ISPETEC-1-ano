Algoritmo "altura_Laura_Ana"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 28/12/2026
Var
// Seção de Declarações das variáveis 
   ana,laura:real
   anos:inteiro
   

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
     Ana:=1.50
     Laura:=1.10
     
     repita
           Ana := Ana+0.02
           Laura := Laura +0.03
           anos := anos+1
     ate (Laura>Ana)
     
     escreva("Para que a Laura seja maior que a Ana são necessários ",anos," anos")
     

Fimalgoritmo