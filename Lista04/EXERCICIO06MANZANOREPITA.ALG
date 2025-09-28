Algoritmo "Exercicio06ManzanoRepita"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que leia números de maneira sucessiva  e apresente no final o total do somatório, a média aritmética e o total de valores lidos
// Autor(a)    : Larissa
// Data atual  : 18/09/2025

Var
   // Seção de Declarações das variáveis
   numero, contador, soma : inteiro
   media : real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Somatório, média aritmética e total de valores lidos")
   Escreval("")

   soma <- 0
   contador <- 0

   repita
      Escreval("Digite um número (negativo caso deseje parar): ")
      leia(numero)

      se numero >= 0 entao
         soma <- soma + numero
         contador <- contador + 1
      fimse
   ate numero < 0

   se contador > 0 entao
      media <- soma / contador
      Escreval("Total do somatório: ", soma)
      Escreval("Média aritmética: ", media)
      Escreval("Total de valores lidos: ", contador)
   senao
      Escreval("Nenhum valor positivo foi digitado.")
   fimse

Fimalgoritmo