Algoritmo "dias_passados"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 21/11/2026
Var
// Seção de Declarações das variáveis
   dia,mes,diaspassados,mesespassados,conversaoDemesesPdias,somadedias:inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
    escreva("digite o dia:")
    leia(dia)
    escreva("digite o mês:")
    leia(mes)

    diaspassados<-dia-1
    mesespassados<-mes-1
    conversaoDemesesPdias<-mesespassados*30
    somadedias<-conversaoDemesesPdias+diaspassados
    escreval("Já se passaram ",somadedias," desde o dia ",dia,"/",mes)

Fimalgoritmo