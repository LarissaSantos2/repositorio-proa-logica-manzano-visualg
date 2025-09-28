Algoritmo "Exercicio03ManzanoEnquanto"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que apresente a somados valores pares existentes na faixa de 1 até 500.
// Autor(a)    : Larissa
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis
   soma, numero : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Somatório dos números pares de 1 até 500")
   Escreval("")

   soma <- 0
   numero <- 1

   enquanto numero <= 500 faca
      se (numero % 2 = 0) entao
         soma <- soma + numero
      fimse
      numero <- numero + 1
   fimenquanto

   Escreval("O somatório dos números pares de 1 até 500 é: ", soma)

Fimalgoritmo