Algoritmo "ExercProp_014"
//A locadora de carros precisa da sua ajuda para cobrar seus serviços. Escreva
//um programa que pergunte a quantidade de Km percorridos por um carro alugado e a
//quantidade de dias pelos quais ele foi alugado. Calcule o preço total a pagar,
//sabendo que o carro custa R$90 por dia e R$0,20 por Km rodado.
Var
   Km_perc, qtd_dias, Vlr_pagar, Vlr_km_perc, Vlr_qtd_dias: Real
Inicio
   Escreva("Qual km percorrido: ")
   Leia(Km_perc)
   Escreva("Quantos dias de uso: ")
   Leia(qtd_dias)
   Vlr_Km_perc <- Km_perc * 0.20
   Vlr_qtd_dias <- qtd_dias * 90
   Vlr_pagar <- Vlr_Km_perc + Vlr_qtd_dias
   EscrevaL("Valor por Km percorrido é de R$",Vlr_Km_perc:4:2)
   EscrevaL("Valor por uso do veículo é de R$",Vlr_qtd_dias:4:2)
   EscrevaL("Valor total à pagar é R$",Vlr_pagar:4:2)
Fimalgoritmo