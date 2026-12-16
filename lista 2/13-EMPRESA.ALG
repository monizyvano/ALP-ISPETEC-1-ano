Algoritmo "empresa"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 15/12/2026
Var
// Seção de Declarações das variáveis 
  nf,i:inteiro
  mediaS,salarioF,somaSal,SMA,SMB:real
  nome:caracter
  

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Quantos funcionarios tem?: ")
   leia(nf)
   para i<-1 ate nf faca
   escreva("Digite o nome da ",i,"º funcionario :")
   leia(nome)
   escreva("Digite o salário da ",i,"º funcionario: ")
   leia(salarioF)
   se (i=1) entao
      SMA<-salarioF
      SMB<-salarioF
   fimse
   somaSal<-somaSal + salarioF
          se (salarioF>SMA) entao
             SMA:= salarioF
          senao
               se (salarioF< SMB) entao
                  SMB<- salarioF
               fimse
          fimse
   fimpara
   mediaS:=somaSal/nf
   escreval("A media salarial da empresa é de :",mediaS)
   escreval("salario mais baixo: ",SMB)
   escreval("salario mais alto:",SMA)

Fimalgoritmo