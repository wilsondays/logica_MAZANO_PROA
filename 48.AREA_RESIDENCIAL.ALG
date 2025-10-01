Algoritmo "48.area_residencial"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Programa que mostra a area residencial.
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   NOME: caractere
   LARGURA, COMPRIMENTO, AREA, TOTAL: real
   REP: caractere

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   TOTAL <- 0
   REP <- "SIM"

   enquanto (REP <> "NAO") faca
      escreva("Digite o nome do cômodo: ")
      leia(NOME)

      escreva("Digite a largura do ", NOME, ": ")
      leia(LARGURA)

      escreva("Digite o comprimento do ", NOME, ": ")
      leia(COMPRIMENTO)

      AREA <- LARGURA * COMPRIMENTO
      escreval("A área do ", NOME, " é: ", AREA, " m²")

      TOTAL <- TOTAL + AREA

      escreva("Deseja calcular outro cômodo? (SIM/NAO): ")
      leia(REP)
      REP <- maiusculo(REP)
   fimenquanto

   escreval("A área total da residência é: ", TOTAL, " m²")
   
Fimalgoritmo