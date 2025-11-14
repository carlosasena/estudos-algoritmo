Algoritmo "ExercProp_010"
//Faça um algoritmo que leia a largura e altura de uma parede, calcule e
//mostre a área a ser pintada e a quantidade de tinta necessária para o serviço,
//sabendo que cada litro de tinta pinta uma área de 2metros quadrados.
Var
   larg, alt, area, lit: Real
Inicio
   Escreva("Digite a largura (em metros): ")
   Leia(larg)
   Escreva("Digite a altura (em metros): ")
   Leia(alt)
   area <- larg * alt
   lit <- area / 2
   EscrevaL("A largura ",larg:3:1,"m e altura ",alt:3:1,"m temos ",area:3:1,"m².")
   EscrevaL("Com uma área de ",area:3:1,"m² usaremos ",lit:3:1," litros de tinta.")
Fimalgoritmo