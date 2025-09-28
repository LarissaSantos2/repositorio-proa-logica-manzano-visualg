Algoritmo "Exercicio09Manzano"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que leia 2 números inteiros e imprima o quadradado da diferença entre eles
// Autor(a)    : Larissa
// Data atual  : 24/09/2025

Var
   // Seção de Declarações das variáveis
   numero1, numero2 : inteiro
   resultado : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Quadrado da diferença entre os dois números")
   Escreval("")

   Escreval("Digite o primeiro número : ")
   leia(numero1)

   Escreval("Digite o segundo número : ")
   leia(numero2)

   resultado <-  (numero1 - numero2) ^ 2

   Escreval("O quadrado da diferença entre os dois números é : ", resultado)



FimAlgoritmo