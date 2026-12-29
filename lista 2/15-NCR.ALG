Algoritmo "NCR"

Var
   i, PS, PN, MS, HN, QH: inteiro
   sexo, resp: caractere
   percentagem: real

Inicio

   PS <- 0
   PN <- 0
   MS <- 0
   HN <- 0
   QH <- 0

   para i de 1 ate 3 faca

      escreva("Qual seu sexo?: ")
      leia(sexo)

      escreva("Qual sua resposta [s/n]?: ")
      leia(resp)

      se (resp = "s") entao
         PS <- PS + 1
      senao
         se (resp = "n") entao
            PN <- PN + 1
         fimse
      fimse

      se (resp = "n") e (sexo = "masculino") entao
         HN <- HN + 1
      fimse

      se (resp = "s") e (sexo = "feminino") entao
         MS <- MS + 1
      fimse

      se (sexo = "masculino") entao
         QH <- QH + 1
      fimse

   fimpara

   se (QH > 0) entao
      percentagem <- (HN * 100) / QH
   senao
      percentagem <- 0
   fimse

   escreval("Pessoas que responderam sim: ", PS)
   escreval("Pessoas que responderam não: ", PN)
   escreval("Mulheres que responderam sim: ", MS)
   escreval("A percentagem de homens que respondeu não entre os homens: ", percentagem, "%")

Fimalgoritmo
