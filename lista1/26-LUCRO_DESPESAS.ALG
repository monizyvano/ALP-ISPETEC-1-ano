Algoritmo "lucro_despesas"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 22/11/2026
Var
// Seção de Declarações das variáveis
    receita,despesas,estado:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
        escreva("digite a sua receita:")
        leia(receita)
        escreva("digite as suas despesas:")
        leia(despesas)

        estado<-receita-despesas

        se (estado>0)entao
           escreva("Está com lucro!")
           senao
                escreva("Está com prejuízo!")
        fimse

Fimalgoritmo