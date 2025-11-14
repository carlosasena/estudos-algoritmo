Algoritmo "ExercProp_013"
//Faça um algoritmo que leia o salário de um funcionário, calcule e mostre o
//seu novo salário, com 15% de aumento.
Var
   Vlr_sal, Vlr_sal_nov: Real
Inicio
   Escreva("Digite o salário do funcionário: R$")
   Leia(Vlr_sal)
   Vlr_sal_nov <- Vlr_sal + ((15 / 100) * Vlr_sal)
   Escreva("O salário terá um aumento de 15%, irá para R$",Vlr_sal_nov:4:2)
Fimalgoritmo