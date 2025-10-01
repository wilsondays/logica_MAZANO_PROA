Algoritmo "44.graotabuleiroxadras"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Programa que mostra elaborar um programa que efetue o cálculo e no final apresente o somatório do número de grãos de trigo que se pode obter num tabuleiro de xadrez, obedecendo à seguinte regra: colocar um grão de trigo no primeiro quadro e nos quadros seguintes o dobro do quadro anterior.
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   CASA: inteiro
   GRAO_ATUAL, TOTAL: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   GRAO_ATUAL <- 1
   TOTAL <- 0

   para CASA de 1 ate 64 faca
      TOTAL <- TOTAL + GRAO_ATUAL
      GRAO_ATUAL <- GRAO_ATUAL * 2
   fimpara

   escreval("O total de grãos no tabuleiro é: ", TOTAL)

Fimalgoritmo