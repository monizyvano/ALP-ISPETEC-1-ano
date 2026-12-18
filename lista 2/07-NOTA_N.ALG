Algoritmo "nota_n"

Var
// Seção de Declarações das variáveis 
    n,i,j:inteiro
    nome:caracter
    nota,soma,media:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreva("Quantos  alunos quer avaliar?: ")
  leia(n)
  para i<-1 ate n faca
       
       escreva("digite o nome do ",i,"º aluno: ")
       leia(nome)
       para j<-1 ate 6 faca
            escreva("Digite a ",j,"º nota: ")
            leia(nota)
            soma<-soma+nota
       fimpara
       media:=soma/6
       se (media < 5.0) entao
          escreval("O aluno ",nome," está reprovado com média ",media)
       senao
            se (media>=5 e media<=7) entao
               escreval("O aluno ",nome," está de recuperação com média ",media)
               senao
                    escreval("O aluno ",nome," está aprovado com media ", media)
            fimse
       fimse
  fimpara
  
Fimalgoritmo