Algoritmo "Exercicio12Manzano"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que leia 3 números e efetue a soma do quadrado dos três
// Autor(a)    : Larissa
// Data atual  : 24/09/2025

Var
   // Seção de Declarações das variáveis
   valorA, valorB, valorC, resultado : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Soma do quadrado dos três números")
   Escreval("")

   Escreval("Digite o primeiro valor : ")
   leia(valorA)

   Escreval("Digite o segundo valor : ")
   leia(valorB)

   Escreval("Digite o terceiro valor : ")
   leia(valorC)

   resultado <- ( valorA ^ 2 ) + ( valorB ^ 2 ) + ( valorC ^ 2 )

   EScreval("O resultado da soma do quadrado dos três números é : ", resultado)

FimAlgoritmo