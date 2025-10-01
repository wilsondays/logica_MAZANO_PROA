Algoritmo "16.eleição"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   : programa que faz o percetual de voto.
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   A, B, C, nulos, brancos, total: inteiro
   pValidos, pA, pB, pC, pNulos, pBrancos: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreva("Digite a quantidade de votos do candidato A: ")
   leia(A)
   escreva("Digite a quantidade de votos do candidato B: ")
   leia(B)
   escreva("Digite a quantidade de votos do candidato C: ")
   leia(C)
   escreva("Digite a quantidade de votos nulos: ")
   leia(nulos)
   escreva("Digite a quantidade de votos em branco: ")
   leia(brancos)
   TOTAL <- A + B + C + nulos + brancos

   pValidos <- ((A + B + C) * 100) / total
   pA <- (A * 100) / total
   pB <- (B * 100) / total
   pC <- (C * 100) / total
   pNulos <- (nulos * 100) / total
   pBrancos <- (brancos * 100) / total
   escreval("Total de eleitores: ", total)
   escreval("Percentual de votos válidos: ", pValidos, "%")
   escreval("Percentual de votos do candidato A: ", pA, "%")
   escreval("Percentual de votos do candidato B: ", pB, "%")
   escreval("Percentual de votos do candidato C: ", pC, "%")
   escreval("Percentual de votos nulos: ", pNulos, "%")
   escreval("Percentual de votos em branco: ", pBrancos, "%")

Fimalgoritmo