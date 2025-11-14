Algoritmo "ExercProp_012"
//Crie um programa que leia o preço de um produto, calcule e mostre o seu
//PREÇO PROMOCIONAL, com 5% de desconto.
Var
   Vlr_prod, Vlr_prom: Real
Inicio
   Escreva("Digite o valor do produto: R$")
   Leia(Vlr_prod)
   Vlr_prom <- Vlr_prod - ((5 / 100) * Vlr_prod)
   Escreva("O valor do prodduto é R$",Vlr_prod:4:2," com desconto pagará R$",Vlr_prom:4:2)
Fimalgoritmo