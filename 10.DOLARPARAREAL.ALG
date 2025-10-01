Algoritmo "10.dolarparareal"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   : programa que faz a conversão do dolar para o real
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis

   COTACAO_DOLAR, QUANTIDADE_DOLARES, VALOR_EM_REAIS: real



Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...



   escreva("Digite a cotação do dólar (R$): ")
   leia(COTACAO_DOLAR)
   escreva("Digite a quantidade de dólares que você possui: ")
   leia(QUANTIDADE_DOLARES)

   VALOR_EM_REAIS <- QUANTIDADE_DOLARES * COTACAO_DOLAR

   escreval("O valor em reais é: R$ ", VALOR_EM_REAIS)

Fimalgoritmo