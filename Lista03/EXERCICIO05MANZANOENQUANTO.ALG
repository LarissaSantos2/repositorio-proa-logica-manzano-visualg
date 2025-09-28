Algoritmo "Exercicio05ManzanoEnquanto"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que apresente o resultado das potências de 3
// Autor(a)    : Larissa
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis
   numero, expoente, resultado : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Resultado das potências de 3")

   expoente <- 0
   resultado <- 1

   enquanto expoente <= 15 faca
      Escreval("3 elevado a ", expoente, " = ", resultado)
      resultado <- resultado * 3
      expoente <- expoente + 1
   fimenquanto

Fimalgoritmo