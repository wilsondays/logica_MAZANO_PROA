Algoritmo "3.calculadalata"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Programa que faz o calculo da lata.
// Autor(a)    : Wilson carlos
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis

   raio, altura, valume: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreva("Digite o raio da lata (em cm): ")
   leia(raio)

   escreva("Digite a altura da lata (em cm): ")
   leia(altura)

   volume <- pi * (raio * raio) * altura

   escreval("O volume da lata é: ", volume," cm")


Fimalgoritmo