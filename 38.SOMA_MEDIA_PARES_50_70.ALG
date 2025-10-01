Algoritmo "38.soma_media_pares_50_70"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   : programa que mostra   os resultados da soma e da média aritmética dos valores pares situados na faixa numérica de 50 a 70.
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   I, CONT: inteiro
   SOMA, MEDIA: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   SOMA <- 0
   CONT <- 0

   para I de 50 ate 70 faca
      se (I % 2 = 0) entao
         SOMA <- SOMA + I
         CONT <- CONT + 1
      fimse
   fimpara

   MEDIA <- SOMA / CONT

   escreval("Soma dos números pares de 50 a 70: ", SOMA)
   escreval("Média aritmética dos números pares de 50 a 70: ", MEDIA)

Fimalgoritmo