Algoritmo "43.divisiveis"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Programa que faça a divisivel.
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   numero: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   numero <- 1
   escreval("Números divisíveis por 4 menores que 200:")

   enquanto numero < 200 faca
      se (numero % 4 = 0) entao
         escreval(numero)
      fimse
      numero <- numero + 1
   fimenquanto
   
Fimalgoritmo