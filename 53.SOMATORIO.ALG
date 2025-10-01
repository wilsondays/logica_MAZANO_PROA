Algoritmo "53.somatorio"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Programa que mostra o somatório de 1 a 500
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   numero, soma: inteiro



Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   SOMA <- 0

   para numero de 1 ate 500 faca
      se (numero % 2 = 0) entao
         SOMA <- SOMA + numero
      fimse
   fimpara

   escreval("O somatório dos números pares de 1 a 500 é: ", SOMA)

Fimalgoritmo