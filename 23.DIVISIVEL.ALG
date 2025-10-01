Algoritmo "23.divisivel"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   : programa
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
         N1, N2, N3, N4: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreva("Digite o primeiro número: ")
   leia(N1)
   escreva("Digite o segundo número: ")
   leia(N2)
   escreva("Digite o terceiro número: ")
   leia(N3)
   escreva("Digite o quarto número: ")
   leia(N4)

   escreval("Números divisíveis por 2 e 3:")

   se (N1 % 2 = 0) e (N1 % 3 = 0) entao
      escreval(N1)
   fimse
   se (N2 % 2 = 0) e (N2 % 3 = 0) entao
      escreval(N2)
   fimse
   se (N3 % 2 = 0) e (N3 % 3 = 0) entao
      escreval(N3)
   fimse
   se (N4 % 2 = 0) e (N4 % 3 = 0) entao
      escreval(N4)
   fimse

Fimalgoritmo