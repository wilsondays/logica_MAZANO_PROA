Algoritmo "36.Celsius_Fahrenheit"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   : programa que converte celsius e fahrenheit.
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   Celsius: inteiro
   Fahrenheit: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval("Celsius  |  Fahrenheit")
   para C de 10 ate 100 passo 10 faca
      F <- (9 * C / 5) + 32
      escreval(C, " | ", F:4:1)
   fimpara

Fimalgoritmo