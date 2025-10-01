Algoritmo "11.realemdolar"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   : programa que converte a moeda real em dolar.
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis

   dolar, reais, valoremdolar: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...


   escreva("Digite a cotação do dólar (R$): ")
   leia(dolar)
   escreva("Digite a quantidade de reais que você possui: ")
   leia(reais)
   valoremdolar <- reais / dolar

   escreval("O valor em dólares é: US$ ", valoremdolar)

Fimalgoritmo