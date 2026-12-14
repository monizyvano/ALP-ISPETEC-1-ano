Algoritmo "Pagamento_Produto"

Var
   preco, total: real
   forma: inteiro

Inicio
   escreva("Introduza o preco do produto: ")
   leia(preco)

   escreva("Forma de pagamento (1 a 4): ")
   leia(forma)

   escolha (forma)
      caso 1
         total <- preco * 0.90
      caso 2
         total <- preco * 0.85
      caso 3
         total <- preco
      caso 4
         total <- preco * 1.10
      outrocaso
         escreval("Codigo de pagamento invalido")
   fimescolha

   escreval("Total a pagar: ", total)

Fimalgoritmo
