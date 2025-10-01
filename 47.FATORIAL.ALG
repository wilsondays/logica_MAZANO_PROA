Algoritmo "47.fatorial"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Programa que mostra o fatorial
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   numero, J: inteiro
   FATORIAL: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval("Fatorial dos números ímpares de 1 a 10:")

   para numero de 1 ate 10 faca
      se (numero % 2 <> 0) entao
         FATORIAL <- 1
         para J de 1 ate numero faca
            FATORIAL <- FATORIAL * J
         fimpara
         escreval("O fatorial de ", numero, " é: ", FATORIAL)
      fimse
   fimpara
Fimalgoritmo