Algoritmo "31.1a500"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   : programa que mostra o numero de 1 a 500.
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   numero, SOMA: inteiro



Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   SOMA <- 0

   para numero de 1 ate 500 faca
      se (numero % 2 = 0) entao
         SOMA <- SOMA + numero
      fimse
   fimpara

   escreval("A soma dos números pares de 1 até 500 é: ", SOMA)

Fimalgoritmo