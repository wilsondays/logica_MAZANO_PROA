Algoritmo "24.mais_menos"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   : programa que calcula o maior e o menor.
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   N1, N2, N3, N4, N5: inteiro
   MAIOR, MENOR: inteiro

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
   escreva("Digite o quinto número: ")
   leia(N5)


   MAIOR <- N1
   MENOR <- N1

   se (N2 > MAIOR) entao
      MAIOR <- N2
   fimse
   se (N2 < MENOR) entao
      MENOR <- N2
   fimse

   se (N3 > MAIOR) entao
      MAIOR <- N3
   fimse
   se (N3 < MENOR) entao
      MENOR <- N3
   fimse

   se (N4 > MAIOR) entao
      MAIOR <- N4
   fimse
   se (N4 < MENOR) entao
      MENOR <- N4
   fimse

   se (N5 > MAIOR) entao
      MAIOR <- N5
   fimse
   se (N5 < MENOR) entao
      MENOR <- N5
   fimse

   escreval("O maior número é: ", MAIOR)
   escreval("O menor número é: ", MENOR)

Fimalgoritmo