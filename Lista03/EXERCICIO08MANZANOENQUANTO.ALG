Algoritmo "Exercicio08ManzanoEnquanto"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que apresente os valores de conversão de graus Celsius em Fahrenheit
// Autor(a)    : Larissa
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis
   celsius : inteiro
   fahrenheit : real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Conversão de Celsius para Fahrenheit")
   Escreval("")

   celsius <- 10

   enquanto celsius <= 100 faca
      fahrenheit <- (9 * celsius + 160) / 5
      Escreval("A conversão de Celsius para Fahrenheit : ", fahrenheit)
      celsius <- celsius + 10
   fimenquanto


Fimalgoritmo