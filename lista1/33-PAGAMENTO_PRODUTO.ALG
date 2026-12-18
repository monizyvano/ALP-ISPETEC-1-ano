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
         escreval("Total a pagar: ", total)
      caso 2
         total <- preco * 0.85
         escreval("Total a pagar: ", total)
      caso 3
         total <- preco
         escreval("Total a pagar: ", total)
      caso 4
         total <- preco * 1.10
         escreval("Total a pagar: ", total)
      outrocaso
         escreval("Codigo de pagamento invalido")
   fimescolha
Fimalgoritmo
