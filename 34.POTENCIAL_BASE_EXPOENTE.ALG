Algoritmo "34.potencial_base_expoente"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   : programa que mostra a Elaborar um programa que apresente como resultado o valor de uma potência de uma base qualquer elevada a um expoente qualquer, ou seja, de BE, em que B é o valor da base e E o valor do expoente. Observe que neste exercício não pode ser utilizado o operador de exponenciação do portuguol (^).
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   B, E, I, resultado: inteiro


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreva("Digite a base: ")
   leia(B)
   escreva("Digite o expoente: ")
   leia(E)

   resultado <- 1

   para I de 1 ate E faca
      resultado <- resultado * B
   fimpara

   escreval(B, " ^ ", E, " = ", resultado)

Fimalgoritmo