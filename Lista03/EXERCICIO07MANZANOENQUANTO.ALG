Algoritmo "Exercicio07ManzanoEnquanto"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que apresente a série de Fibonacci até o décimo quinto termo
// Autor(a)    : Larissa
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis
   termo_anterior, proximo_termo, termo_atual, contador : inteiro


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Série de Fibonacci até o 15º termo:")
   Escreval("")


   termo_anterior <- 1
   termo_atual <- 1
   contador <- 3


   Escreval(termo_anterior)
   Escreval(termo_atual)

   enquanto contador <= 15 faca
      proximo_termo <- termo_anterior + termo_atual
      Escreval(proximo_termo)
      termo_anterior <- termo_atual
      termo_atual <- proximo_termo
      contador <- contador + 1
   fimenquanto

Fimalgoritmo