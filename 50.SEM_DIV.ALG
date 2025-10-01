Algoritmo "50.sem_div"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Programa que mostra divisão sem div
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   DIVIDENDO, DIVISOR, QUOCIENTE: inteiro


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o dividendo: ")
   leia(DIVIDENDO)
   escreva("Digite o divisor: ")
   leia(DIVISOR)
   se DIVISOR = 0 entao
      escreval("Erro: divisão por zero não é permitida.")
   senao
      QUOCIENTE <- 0
      enquanto DIVIDENDO >= DIVISOR faca
         DIVIDENDO <- DIVIDENDO - DIVISOR
         QUOCIENTE <- QUOCIENTE + 1
      fimenquanto

      escreval("O quociente inteiro da divisão é: ", QUOCIENTE)
   fimse

Fimalgoritmo