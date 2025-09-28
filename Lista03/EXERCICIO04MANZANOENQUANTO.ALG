Algoritmo "Exercicio04ManzanoEnquanto"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que exiba os números inteiros ímpares na faixa de 0 a 20
// Autor(a)    : Larissa
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis
   numero : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Números ímpares de 0 a 20:")
   Escreval("")

   numero <- 0

   enquanto numero <= 20 faca
      se (numero % 2 = 1) entao
         Escreval(numero)
      fimse
      numero <- numero + 1
   fimenquanto

Fimalgoritmo