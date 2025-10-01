Algoritmo "4.quilometragem"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   : programa calcula quando foi gasto em conbustivel, quantos quilometros foram rodados.
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis

    time, velocidade: real
   distancia, litros: real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreva("Digite o tempo gasto na viagem (em horas): ")
   leia(time)
   escreva("Digite a velocidade média (em km/h): ")
   leia(velocidade)
   distancia <- time * velocidade
   litros <- distancia / 12

   escreval("Velocidade média: ", velocidade, " km/h")
   escreval("Tempo gasto: ", time, " horas")
   escreval("Distância percorrida: ", distancia, " km")
   escreval("Litros de combustível usados: ", litros, " litros")

Fimalgoritmo