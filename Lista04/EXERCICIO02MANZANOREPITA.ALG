Algoritmo "Exercicio02ManzanoRepita"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que apresente o somatório dos valores pares na faixa de 1 até 500
// Autor(a)    : Larissa
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis
   numero, soma : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   Escreval("Somatório dos números pares de 1 a 500")
   Escreval("")

   numero <- 1
   soma <- 0

   repita
      se numero % 2 = 0 entao
         soma <- soma + numero
      fimse
      numero <- numero + 1
   ate numero > 500

   Escreval("O somatório dos pares de 1 até 500 é: ", soma)

Fimalgoritmo