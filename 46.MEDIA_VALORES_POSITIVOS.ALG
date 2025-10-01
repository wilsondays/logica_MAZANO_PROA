Algoritmo "46.media_valores_positivos"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Programa que faça a somatório, media e somatorio.
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   NUM, CONT: inteiro
   TOTAL, MEDIA: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   TOTAL <- 0
   CONT <- 0

   escreva("Digite um valor (negativo para encerrar): ")
   leia(NUM)

   enquanto NUM >= 0 faca
      TOTAL <- TOTAL + NUM
      CONT <- CONT + 1
      escreva("Digite outro valor (negativo para encerrar): ")
      leia(NUM)
   fimenquanto

   se CONT > 0 entao
      MEDIA <- TOTAL / CONT
      escreval("Total do somatório: ", TOTAL)
      escreval("Média aritmética: ", MEDIA)
      escreval("Total de valores lidos: ", CONT)
   senao
      escreval("Nenhum valor positivo foi informado.")
   fimse

Fimalgoritmo