Algoritmo "Exercicio01ManzanoRepita"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que apresente os quadrados dos números inteiros de 15 a 200
// Autor(a)    : Larissa
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis
   numero, quadrado : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   Escreval("Quadrado dos números inteiros entre 15 e 200")
   Escreval("")

   repita
      quadrado <- numero * numero
      Escreval("O quadrado de ", numero, " é ", quadrado)
      numero <- numero + 1
   ate numero > 200

Fimalgoritmo