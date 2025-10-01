Algoritmo "35.fibonacci_15_termos"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   : programa que mostra a Escreva um programa que apresente a série de Fibonacci até o décimo quinto termo. A série de Fibonacci é formada pela seqüência: 1, 1, 2, 3, 5, 8, 13, 21, 34, ..., etc. Esta série se caracteriza pela soma de um termo atual com o seu anterior subseqüente, para que seja formado o próximo valor da seqüência. Portanto começando com os números 1, 1 o próximo termo é 1+1=2, o próximo é 1+2=3, o próximo é 2+3=5, o próximo 3+5=8, etc.
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   F1, F2, FN, I: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   F1 <- 1
   F2 <- 1

   escreval("Série de Fibonacci até o 15º termo:")
   escreval(F1)
   escreval(F2)

   para I de 3 ate 15 faca
      FN <- F1 + F2
      escreval(FN)
      F1 <- F2
      F2 <- FN
   fimpara

Fimalgoritmo