Algoritmo "6.trocadevalores"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   : programa que faz a troca de valores.
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis

   A, B, troca: caractere


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...


   escreva("Digite o valor de A: ")
   leia(A)
   escreva("Digite o valor de B: ")
   leia(B)
   troca <- A
   A <- B
   B <- troca

   escreval("Após a troca, A = ", A)
   escreval("Após a troca, B = ", B)

Fimalgoritmo