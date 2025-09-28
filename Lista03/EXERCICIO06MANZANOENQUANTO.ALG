Algoritmo "Exercicio06ManzanoEnquanto"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que apresente como resultado o valor de uma potência
// Autor(a)    : Larissa
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis
   base, expoente, resultado, contador : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   Escreval("Descubra o valor da potência")
   Escreval("")

   Escreval("Digite o valor da base : ")
   leia(base)

   Escreval("Digite o valor do expoente : ")
   leia(expoente)
   
      contador <- 1
   resultado <- 1

   enquanto contador <= expoente faca
      resultado <- resultado * base
      contador <- contador + 1
   fimenquanto

   Escreval(base, " elevado a ", expoente, " = ", resultado)
Fimalgoritmo