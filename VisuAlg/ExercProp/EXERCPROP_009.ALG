Algoritmo "ExercProp_009"
//Faça um algoritmo que leia quanto dinheiro uma pessoa tem na carteira (em R$)
//e mostre quantos dólares ela pode comprar. Considere US$1,00 = R$3,45.
Var
   reais, dolares: Real
Inicio
   Escreva("Digite um valor: R$")
   Leia(reais)
   dolares <- reais / 3.45
   EscrevaL("Valor R$",reais:4:2," convertendo temos US$",dolares:4:2)
Fimalgoritmo