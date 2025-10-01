Algoritmo "49.menor_maior_ate_negativo"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Programa que mostra que apresentados o maior e o menor valores informados pelo usuário
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   NUMERO, MAIOR, MENOR: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreva("Digite um valor inteiro (negativo para sair): ")
   leia(NUMERO)

   se NUMERO < 0 entao
      escreval("Nenhum valor positivo foi informado.")
   senao
      MAIOR <- NUMERO
      MENOR <- NUMERO

      enquanto NUMERO >= 0 faca
         se NUMERO > MAIOR entao
            MAIOR <- NUMERO
         fimse
         se NUMERO < MENOR entao
            MENOR <- NUMERO
         fimse

         escreva("Digite outro valor inteiro (negativo para sair): ")
         leia(NUMERO)
      fimenquanto

      escreval("O maior valor informado foi: ", MAIOR)
      escreval("O menor valor informado foi: ", MENOR)
   fimse

Fimalgoritmo