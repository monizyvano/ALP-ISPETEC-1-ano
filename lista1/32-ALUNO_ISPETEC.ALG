Algoritmo "aluno_ISPETEC"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 23/11/2026
Var
// Seção de Declarações das variáveis
   n1,n2,n3,n4,media,notaE,Nmedia,somaN,somaE:real


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
    escreva("digite a 1ª nota:")
    leia(n1)
    escreva("digite a 2ª nota:")
    leia(n2)
    escreva("digite a 3ª nota:")
    leia(n3)
    escreva("digite a 4ª nota:")
    leia(n4)
    somaN<-n1+n2+n3+n4
    media<-somaN/4
    se (media>=8) entao
       escreval("Foi Aprovado!")
       escreval("Média é de:",media)
       senao
            se (media < 8) entao
               escreva("digite a nota do exame:")
               leia(notaE)
               somaE<- media+notaE
               Nmedia<-somaE/2
               se (Nmedia>=6) entao
                  escreval("O aluno foi Aprovado em exame")
                  escreval("A media é ",Nmedia)
               senao
                    escreval("Não foi aprovado em exame")
                    escreval("A média é ",Nmedia)
               fimse
            fimse
    fimse
Fimalgoritmo