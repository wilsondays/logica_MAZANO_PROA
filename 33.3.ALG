Algoritmo "33.3"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   : programa que mostra a Apresentar os resultados das potências de 3, variando do expoente 0 até o expoente 15. Deve ser considerado que qualquer número elevado a zero é 1, e elevado a 1 é ele próprio. Observe que neste exercício não pode ser utilizado o operador de exponenciação do portuguol (^)
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
     numero, BASE, RESULTADO: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   BASE <- 3
   RESULTADO <- 1

   para numero de 0 ate 15 faca
      escreval(BASE, " ^ ", numero, " = ", RESULTADO)
      RESULTADO <- RESULTADO * BASE
   fimpara

Fimalgoritmo