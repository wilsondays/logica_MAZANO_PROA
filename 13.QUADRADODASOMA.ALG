Algoritmo "13.quadradodasoma"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   : programa que faz a soma do quadrado dos três valores.
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis

   A, B, C, soma, resultado: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreva("Digite o valor de A: ")
   leia(A)
   escreva("Digite o valor de B: ")
   leia(B)
   escreva("Digite o valor de C: ")
   leia(C)

   soma <- A + B + C
   resultado <- soma * soma
   escreval("O quadrado da soma dos três valores é: ", resultado)

Fimalgoritmo