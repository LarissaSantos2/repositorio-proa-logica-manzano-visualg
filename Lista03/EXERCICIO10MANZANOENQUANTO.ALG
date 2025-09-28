Algoritmo "Exercicio10ManzanoEnquanto"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que apresente os resultados da soma e da média aritmética dos valores pares na faixa numérica de 50 a 70
// Autor(a)    : Larissa
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis
   numero, soma, contador : inteiro
   media: real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Números pares na faixa de 50 a 70")
   Escreval("")

   numero <- 50
   soma <- 0
   contador <- 0

   enquanto numero <= 70 faca
      se numero % 2 = 0 entao
         soma <- soma + numero
         contador <- contador + 1
      fimse
      numero <- numero + 1
   fimenquanto

   media <- soma / contador

   Escreval("Soma dos números pares: ", soma)
   Escreval("Média dos números pares: ", media)


Fimalgoritmo