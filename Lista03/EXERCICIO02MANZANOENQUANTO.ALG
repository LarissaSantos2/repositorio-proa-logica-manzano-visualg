Algoritmo "Exercicio02ManzanoEnquanto"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que efetue a soma dos cem primeiros números inteiros
// Autor(a)    : Larissa
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis
   soma, numero : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Soma dos cem primeiros números inteiros")
   Escreval("")

   numero <- 1
   soma <- 0

   enquanto numero <= 100 faca
      soma <- soma + numero
      numero <- numero + 1
   fimenquanto

   Escreval("A soma dos cem primeiros números inteiros é : ", soma)

Fimalgoritmo