Algoritmo "19.mediadoaluno"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   : programa que faz mostra a media do aluno.
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   numero1, numero2, numero3, numero4: real
   media: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite a primeira nota: ")
   leia(numero1)
   escreva("Digite a segunda nota: ")
   leia(numero2)
   escreva("Digite a terceira nota: ")
   leia(numero3)
   escreva("Digite a quarta nota: ")
   leia(numero4)

   media <- (numero1 + numero2 + numero3 + numero4) / 4

   se (media >= 5) entao
      escreval("Aluno APROVADO! Média: ", media)
   senao
      escreval("Aluno REPROVADO! Média: ", media)
   fimse


Fimalgoritmo