Algoritmo "5.pretação"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   : programa calcula o periodo de atraso e o juros acumulado.
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis

   VALOR, TAXA, PERIODO, PRESTACAO: real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreva("Digite o valor da prestação: ")
   leia(VALOR)
   escreva("Digite a taxa de juros (%): ")
   leia(TAXA)
   escreva("Digite o tempo de atraso (em períodos): ")
   leia(PERIODO)

   PRESTACAO <- VALOR + (VALOR * TAXA / 100) * PERIODO

   escreval("O valor da prestação em atraso é: R$ ", PRESTACAO)

Fimalgoritmo