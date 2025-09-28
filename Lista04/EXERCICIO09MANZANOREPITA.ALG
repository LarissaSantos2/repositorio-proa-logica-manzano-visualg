Algoritmo "Exercicio09ManzanoRepita"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que efetue a leitura de valores positivos inteiros.Ao final apresente o maior e menor número informado
// Autor(a)    : Larissa
// Data atual  : 18/09/2025

Var
   // Seção de Declarações das variáveis
   numero, maior_numero, menor_numero, primeiro: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite números positivos para continuar")
   Escreval(" Digite um número negativo para sair")
   Escreval("")

   primeiro <- 1 // identifica o primeiro número válido

   repita
      Escreval("Digite um número : ")
      leia(numero)

      se numero < 0 entao
         // sai do loop se o número for negativo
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

   ate numero < 0

   // valida se foi digitado número positivo
   se primeiro = 0 entao
      Escreval("O maior número digitado foi: ", maior_numero)
      Escreval("O menor número digitado foi: ", menor_numero)
   senao
      Escreval("Nenhum número positivo foi digitado.")
   fimse


Fimalgoritmo