Algoritmo "37.10valoressomamedia"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   : programa que elaborar um programa que efetue a leitura de 10 valores numéricos e apresente no final o total do somatório e a média aritmética dos valores lidos.
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   NUMERO, SOMA, MEDIA: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   SOMA <- 0

   para I de 1 ate 10 faca
      escreva("Digite o ", I, "º número: ")
      leia(NUM)
      SOMA <- SOMA + NUMERO
   fimpara

   MEDIA <- SOMA / 10

   escreval("O somatório dos 10 números é: ", SOMA)
   escreval("A média aritmética dos 10 números é: ", MEDIA)
Fimalgoritmo