Algoritmo "22.crescente"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   : programa que deixe a seguencia de numeros em ordem crecente.
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
        A, B, C, TEMP: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...


   escreva("Digite o valor de A: ")
   leia(A)
   escreva("Digite o valor de B: ")
   leia(B)
   escreva("Digite o valor de C: ")
   leia(C)

   se (A > B) entao
      TEMP <- A
      A <- B
      B <- TEMP
   fimse

   se (A > C) entao
      TEMP <- A
      A <- C
      C <- TEMP
   fimse

   se (B > C) entao
      TEMP <- B
      B <- C
      C <- TEMP
   fimse

   escreval("Valores em ordem crescente: ", A, ", ", B, ", ", C)

Fimalgoritmo