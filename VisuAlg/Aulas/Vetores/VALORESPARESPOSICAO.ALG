Algoritmo "valoresParesPosicao"

Var
   vlr: vetor[1..7] de Inteiro
   i, TotPar: Inteiro

Inicio
   TotPar <- 0
   Para i <- 1 ate 7 faca
      Escreva("Digite o",i,"o. valor: ")
      Leia(vlr[i])
      Se (vlr[i] % 2 = 0) entao
         TotPar <- TotPar + 1
      FimSe
   FimPara
   Escreval("O total de pares foi",TotPar)
   Para i <- 1 ate 7 faca
      Se (vlr[i] % 2 = 0) entao
         EscrevaL("Valor PAR na Posição ",i)
      FimSe
   FimPara

Fimalgoritmo