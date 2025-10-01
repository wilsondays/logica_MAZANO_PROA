Algoritmo "15.salarial"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   : programa que faz um eajuste salárial.
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   SM, PR, NS: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...


   escreva("Digite o salário mensal atual: R$ ")
   leia(SM)
   escreva("Digite o percentual de reajuste (%): ")
   leia(PR)

   NS <- SM + (SM * PR / 100)
   escreval("O novo salário após o reajuste é: R$ ", NS)

Fimalgoritmo