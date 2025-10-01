Algoritmo "7.4valores"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   : programa que faz o calculos de 4 valores
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis

   A, B, C, D: inteiro
   somaAB, somaAC, somaAD, somaBC, somaBD, somaCD: inteiro
   multAB, multAC, multAD, multBC, multBD, multCD: inteiro


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreva("Digite o valor de A: ")
   leia(A)
   escreva("Digite o valor de B: ")
   leia(B)
   escreva("Digite o valor de C: ")
   leia(C)
   escreva("Digite o valor de D: ")
   leia(D)


   somaAB <- A + B
   somaAC <- A + C
   somaAD <- A + D
   somaBC <- B + C
   somaBD <- B + D
   somaCD <- C + D


   multAB <- A * B
   multAC <- A * C
   multAD <- A * D
   multBC <- B * C
   multBD <- B * D
   multCD <- C * D


   escreval("Somas:")
   escreval("A + B = ", somaAB)
   escreval("A + C = ", somaAC)
   escreval("A + D = ", somaAD)
   escreval("B + C = ", somaBC)
   escreval("B + D = ", somaBD)
   escreval("C + D = ", somaCD)
   escreval("Multiplicações:")
   escreval("A * B = ", multAB)
   escreval("A * C = ", multAC)
   escreval("A * D = ", multAD)
   escreval("B * C = ", multBC)
   escreval("B * D = ", multBD)
   escreval("C * D = ", multCD)
   
Fimalgoritmo