Algoritmo "Exercicio07ManzanoRepita"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que apresente o valor do fatorial dos números ímpares de 1 a 10.
// Autor(a)    : Larissa
// Data atual  : 18/09/2025

Var
   // Seção de Declarações das variáveis
   numero, contador, fatorial: inteiro
   
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Fatorial dos números ímpares na faixa de 1 a 10")
   Escreval("")

   numero <- 1

   repita
      fatorial <- 1
      contador <- 1

      repita
         fatorial <- fatorial * contador
         contador <- contador + 1
      ate contador > numero

      escreval("O fatorial de ", numero, " é : ", fatorial)

      numero <- numero + 2  // calcula o próximo número ímpar
   ate numero > 10

Fimalgoritmo