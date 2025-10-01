Algoritmo "21.segundograu"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   : programa que faz calculos de segundo grau.
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   A, B, C, DELTA, X1, X2: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreva("Digite o valor de A: ")
   leia(A)
   escreva("Digite o valor de B: ")
   leia(B)
   escreva("Digite o valor de C: ")
   leia(C)

   se (A = 0) entao
      escreval("O valor de A não pode ser zero. Não é equação do 2º grau.")
   senao
      DELTA <- (B * B) - (4 * A * C)

      se (DELTA < 0) entao
         escreval("Não existem raízes reais, pois delta < 0 (DELTA = ", DELTA:4:2, ")")
      senao
         se (DELTA = 0) entao
            X1 <- (-B) / (2 * A)
            escreval("Delta = 0. Existe apenas uma raiz real: X = ", X1:4:2)
         senao
            X1 <- (-B + raizq(DELTA)) / (2 * A)
            X2 <- (-B - raizq(DELTA)) / (2 * A)
            escreval("Delta = ", DELTA:4:2)
            escreval("As duas raízes reais são: ")
            escreval("X1 = ", X1:4:2)
            escreval("X2 = ", X2:4:2)
         fimse
      fimse
   fimse

Fimalgoritmo