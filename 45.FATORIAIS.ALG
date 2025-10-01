Algoritmo "45.fatoriais"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Programa que faça a somatório da fatorial.
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   I, J, NUMERO: inteiro
   FATORIAL, TOTAL: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   TOTAL <- 0

   para I de 1 ate 15 faca
      escreva("Digite o ", I, "º número inteiro: ")
      leia(NUMERO)

      FATORIAL <- 1
      para J de 1 ate NUMERO faca
         FATORIAL <- FATORIAL * J
      fimpara

      TOTAL <- TOTAL + FATORIAL
   fimpara

   escreval("O somatório dos fatoriais é: ", TOTAL)

Fimalgoritmo