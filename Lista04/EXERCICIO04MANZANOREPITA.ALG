Algoritmo "Exercicio04ManzanoRepita"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que efetue o cálculo e apresente o somatório do número de grãos de trigo que se pode obter em um tabuleiro de xadrez
// Autor(a)    : Larissa
// Data atual  : 18/09/2025

Var
   // Seção de Declarações das variáveis
   casa: inteiro
   graos, total: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   graos <- 1
   total <- 0

   Para casa de 1 ate 64 faca
      total <- total + graos
      graos <- graos * 2
   FimPara

   Escreval("O somatório de grãos no tabuleiro é: ", total)

Fimalgoritmo