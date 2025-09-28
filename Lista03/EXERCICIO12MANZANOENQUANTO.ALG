Algoritmo "Exercicio12ManzanoEnquanto"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que efetue a leitura de números positivos inteiros até que um valor negativo seja digitado. No final apresentar o maior e o menor número digitado seja informado.
// Autor(a)    : Larissa
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis
   numero, maior_numero, menor_numero : inteiro
   primeiro : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   primeiro <- 1

   Escreval("Digite números positivos")
   Escreval("Caso deseje encerrar o programa, digite um número negativo")
   Escreval("")

   enquanto numero >= 0 faca
      Escreval("Digite um número: ")
      leia(numero)

      se numero < 0 entao
         // sair do loop
      senao
         se primeiro = 1 entao
            maior_numero <- numero
            menor_numero <- numero
            primeiro <- 0
         senao
            se numero > maior_numero entao
               maior_numero <- numero
            fimse
            se numero < menor_numero entao
               menor_numero <- numero
            fimse
         fimse
      fimse
   fimenquanto

   Escreval("O maior número digitado foi: ", maior_numero)
   Escreval("O menor número digitado foi: ", menor_numero)

Fimalgoritmo