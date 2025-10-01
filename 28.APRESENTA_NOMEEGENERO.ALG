Algoritmo "28.apresenta_nomeegenero"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   : programa que mostra qual o nome e o sexo.
// Autor(a)    : Wilson carlos
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   nome: caractere
   sexo: caractere

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreva("Digite o nome: ")
   leia(nome)

   escreva("Digite o sexo (M/F): ")
   leia(sexo)

   se (sexo = "M") ou (sexo = "m") entao
      escreval("Ilmo Sr. ", nome)
   senao
      se (sexo = "F") ou (sexo = "f") entao
         escreval("Ilma Sra. ", nome)
      senao
         escreval("Sexo inválido informado.")
      fimse
   fimse
Fimalgoritmo