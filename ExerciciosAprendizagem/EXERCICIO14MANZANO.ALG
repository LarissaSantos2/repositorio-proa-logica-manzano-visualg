Algoritmo "Exercicio14Manzano"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que calcule o produto e soma
// Autor(a)    : Larissa
// Data atual  : 24/09/2025

Var
   // Seção de Declarações das variáveis
   valorA, valorB, valorC, valorD, produto, soma : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Cálculo de Produto e Soma")
   Escreval("")

   Escreval("Digite o primeiro valor : ")
   leia(valorA)

   Escreval("Digite o segundo valor : ")
   leia(valorB)

   Escreval("Digite o terceiro valor : ")
   leia(valorC)

   Escreval("Digite o quarto valor : ")
   leia(valorD)

   produto <- valorA * valorC

   soma <- valorB + valorD

   Escreval("O produto do primeiro com o terceiro valor é : ", produto)
   Escreval("A soma do segundo com o quarto valor é : ", soma)

FimAlgoritmo