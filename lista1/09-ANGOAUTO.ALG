Algoritmo "AngoAuto"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 21/11/2026
Var
// Seção de Declarações das variáveis
  salarioFixo,comissao,taxaDeVendas,valortotalVendas,valorPorcarrovendido,salariofinal:real
  carrosvendidos:inteiro
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
 escreva("Quantos carros vendeu esse mês?:")
 leia(carrosvendidos)
 escreva("qual o valor total das suas vendas?:")
 leia(valortotalvendas)
 escreva("digite o seu salario fixo:")
 leia(salarioFixo)
 escreva("quanto recebe por cada carro vendido?:")
 leia(valorPorcarrovendido)
 escreva("digite o salario fixo:")
 leia(salarioFixo)

  comissao<-carrosvendidos*valorPorcarrovendido
  taxadeVendas<-valortotalvendas*(5/100)
  salariofinal<- salarioFixo+comissao+taxadeVendas

  escreval("comissão:",comissao)
  escreval("taxa de vendas:",taxadeVendas)
  escreval("salario final:",salariofinal)


Fimalgoritmo
