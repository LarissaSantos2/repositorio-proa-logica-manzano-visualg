Algoritmo "Exercicio13Manzano"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que leia 3 números e calcule o quadrado da soma dos três números
// Autor(a)    : Larissa
// Data atual  : 24/09/2025

Var
   // Seção de Declarações das variáveis
   valorA, valorB, valorC, resultado : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Quadrado da soma dos três números")
   Escreval("")

   Escreval("Digite o primeiro valor : ")
   leia(valorA)

   Escreval("Digite o segundo valor : ")
   leia(valorB)

   Escreval("Digite o terceiro valor : ")
   leia(valorC)

   resultado <- ( valorA + valorB + valorC ) ^ 2

   EScreval("O resultado do quadrado da soma dos três números é : ", resultado)

FimAlgoritmo