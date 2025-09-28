Algoritmo "Exercicio10ManzanoPara"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que apresente os valores de conversão de graus Celsius em Fahrenheit
// Autor(a)    : Larissa
// Data atual  : 18/09/2025

Var
   // Seção de Declarações das variáveis
   celsius : inteiro
   fahrenheit: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Conversão de Celsius para Fahrenheit")
   Escreval("")

   para celsius de 10 ate 100 passo 10 faca
      fahrenheit <- (celsius * 9 + 160 ) / 5
      Escreval(celsius:0:0, "°C = ", fahrenheit, "°F")
   fimpara

Fimalgoritmo