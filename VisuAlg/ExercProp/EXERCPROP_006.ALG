Algoritmo "ExercProp_006"
//Faça um programa que leia um número inteiro e mostre o seu antecessor e seu
//sucessor.
Var
   num, num_ant, num_suc: Inteiro
Inicio
   Escreva("Digite um número: ")
   leia(num)
   num_ant <- num - 1
   num_suc <- num + 1
   EscrevaL("O antecessor de",num," é",num_ant,".")
   EscrevaL("O sucessor de",num," é",num_suc,".")
Fimalgoritmo