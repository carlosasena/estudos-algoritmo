Algoritmo "ExercProp_011"
//Desenvolva uma lógica que leia os valores de A, B e C de uma equação do
//segundo grau e mostre o valor de Delta.
Var
   a, b, c, delta: Real
Inicio
   Escreva("Digite o valor de A: ")
   Leia(A)
   Escreva("Digite o valor de B: ")
   Leia(B)
   Escreva("Digite o valor de C: ")
   Leia(C)
   delta <- (b * 2) - (4 * a * c)
   Escreva("Os valores de A =",A,",B =",B," e C =",C," temos delta",delta)
Fimalgoritmo