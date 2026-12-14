Algoritmo "maior_nota"

Var
// Seção de Declarações das variáveis
        A1,A2,A3,A4,A5,Mnota:real


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("digite a nota do 1º aluno:")
   leia(A1)
   Mnota<-A1
   escreva("digite a nota do 2º aluno:")
   leia(A2)
   se (A2>Mnota)entao
      Mnota<-A2
   fimse
   escreva("digite a nota do 3º aluno:")
   leia(A3)
   se (A3>Mnota)entao
      Mnota<-A3
   fimse
   escreva("digite a nota do 4º aluno:")
   leia(A4)
   se (A4>Mnota)entao
      Mnota<-A4
   fimse
   escreva("digite a nota do 5º aluno:")
   leia(A5)
   se (A5>Mnota)entao
      Mnota<-A5
    fimse

     escreva("A maior nota foi :",Mnota)

Fimalgoritmo