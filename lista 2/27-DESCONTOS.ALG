Algoritmo "descontos"
Var
   nomeP: caractere
   total, desconto, precoP, subtotal: real
   quant: inteiro

Inicio
   escreval("Digite o nome do produto:")
   leia(nomeP)

   escreval("Digite o preco do produto:")
   leia(precoP)

   escreval("Digite a quantidade comprada:")
   leia(quant)

   subtotal <- precoP * quant

   se (quant <= 10) entao
      desconto <- 0
   senao
      se (quant <= 20) entao
         desconto <- subtotal * 0.10
      senao
         se (quant <= 50) entao
            desconto <- subtotal * 0.20
         senao
            desconto <- subtotal * 0.25
         fimse
      fimse
   fimse

   total <- subtotal - desconto

   escreval("Nome do produto: ", nomeP)
   escreval("Valor total a pagar: ", total)
   escreval("Desconto aplicado: ", desconto)

Fimalgoritmo