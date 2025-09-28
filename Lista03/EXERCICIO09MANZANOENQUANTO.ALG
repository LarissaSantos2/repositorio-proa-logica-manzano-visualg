Algoritmo "Exercicio09ManzanoEnquanto"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que leia 10 números e apresente o somatório e média
// Autor(a)    : Larissa
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis
   numero, contador, soma : inteiro
   media: real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Soma e média dos 10 valores digitados")
   Escreval("")

   contador <- 1
   soma <- 0

   enquanto contador <= 10 faca
      Escreval("Digite um número : ")
      leia(numero)
      soma <- soma + numero
      contador <- contador + 1
   fimenquanto

   media <- soma / 10

   Escreval("Total do somatório : ", soma)
   Escreval("Média aritmética : ", media)


Fimalgoritmo