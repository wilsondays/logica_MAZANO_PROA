Algoritmo "42.somatorio1até500"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Programa que mostra o somatório do numero 1 a 5000
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   numero, soma: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   soma <- 0

   para numero de 1 ate 500 faca
      se (numero % 2 = 0) entao
         soma <- soma + numero
      fimse
   fimpara

   escreval("O somatório dos números pares de 1 a 500 é: ", soma)
Fimalgoritmo