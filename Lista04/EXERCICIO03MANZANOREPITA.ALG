Algoritmo "Exercicio03ManzanoRepita"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que exiba todos os números divisíveis por 4 até 200
// Autor(a)    : Larissa
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis
   numero : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   Escreval("Números divisíveis por 4 até 200")
   Escreval("")

   numero <- 1

   repita
      se numero % 4 = 0 entao
         Escreval(numero)
      fimse

      numero <- numero + 1
   ate numero >= 200

Fimalgoritmo