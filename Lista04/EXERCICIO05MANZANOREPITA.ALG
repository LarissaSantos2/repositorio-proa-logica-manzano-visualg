Algoritmo "Exercicio05ManzanoRepita"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que leia 15 números inteiros e apresente o somatório do fatorial de cada valor lido
// Autor(a)    : Larissa
// Data atual  : 18/09/2025

Var
   // Seção de Declarações das variáveis
   contador, contador_fatorial, numero : inteiro
   fatorial, soma : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Somatório do fatorial de cada valor lido")
   Escreval("")

   contador <- 1
   soma <- 0

   repita
      Escreval("Digite um número : ")
      leia(numero)

      fatorial <- 1
      contador_fatorial <- 1

      repita
         fatorial <- fatorial * contador_fatorial
         contador_fatorial <- contador_fatorial + 1
      ate contador_fatorial > numero

      soma <- soma + fatorial
      contador <- contador + 1
   ate contador > 15

   Escreval("O somatório dos fatoriais dos 15 números é: ", soma)

Fimalgoritmo