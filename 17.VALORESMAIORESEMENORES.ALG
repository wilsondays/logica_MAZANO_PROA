Algoritmo "17.valoresmaioresemenores"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   : programa que faz o percetual de voto.
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   valor1, valor2: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("APRESENTAÇÃO DE VALORES.")
   escreval (" ")
   escreva("Digite o primeiro valor: ")
   leia(valor1)
   escreva("Digite o segundo valor: ")
   leia(valor2)

   se valor1 > valor2 entao
      escreval ("O valor maior é", valor1, ", e o valor menor é", valor2)
   senão
      escreval ("O valor maior é", valor2, ", e o valor menor é", valor1)
   fimse




Fimalgoritmo