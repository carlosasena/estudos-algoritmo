Algoritmo "TurmaAcimaMedia"
// Disciplina   : Algoritmo
// Professor   :

Var
   nome: vetor[1..4] de caractere
   n1: vetor[1..4] de Real
   n2: vetor[1..4] de Real
   m: vetor[1..4] de Real
   i: Inteiro

Inicio
   Para i <- 1 ate 4 faca
      EscrevaL("ALUNO ",i)
      Escreva("Nome: ")
      leia(nome[i])
      Escreva("Primeira Nota: ")
      Leia(n1[i])
      Escreva("Segunda Nota: ")
      Leia(n2[i])
      m[i] <- (n1[i]+n2[i])/2
   FimPara
   LimpaTela
   EscrevaL("LISTAGEM DE ALUNOS")
   EscrevaL("-----------------------")
   Para i <- 1 ate 4 faca
      EscrevaL(nome[i]:15, m[i]:4:1)
   FimPara
Fimalgoritmo