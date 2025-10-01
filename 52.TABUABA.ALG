Algoritmo "52.tabuaba"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Programa que mostra de 15 a 200
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   numero, I, RESULTADO: inteiro



Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreva("Digite um número para ver sua tabuada: ")
   leia(numero)

   escreval("Tabuada do ", numero, ":")
   para I de 1 ate 10 faca
      RESULTADO <- numero * I
      escreval(numero, " x ", I, " = ", RESULTADO)
   fimpara

Fimalgoritmo