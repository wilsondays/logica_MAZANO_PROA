Algoritmo "20.alunoavaliacao"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   : programa que mostra a media do aluno.
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   N1, N2, N3, N4, MEDIA, EXAME, NOVA_MEDIA: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...


   escreva("Digite a primeira nota: ")
   leia(N1)
   escreva("Digite a segunda nota: ")
   leia(N2)
   escreva("Digite a terceira nota: ")
   leia(N3)
   escreva("Digite a quarta nota: ")
   leia(N4)


   MEDIA <- (N1 + N2 + N3 + N4) / 4


   escreval("Aluno aprovado! Média = ", MEDIA:4:2)
senao
   escreva("Digite a nota do exame: ")
   leia(EXAME)

   NOVA_MEDIA <- (MEDIA + EXAME) / 2

   se (NOVA_MEDIA >= 5) entao
      escreval("Aluno aprovado em exame! Nova média = ", NOVA_MEDIA:4:2)
   senao
      escreval("Aluno reprovado. Nova média = ", NOVA_MEDIA:4:2)
   fimse
fimse


Fimalgoritmo