Algoritmo "Exercicio02Manzano"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa para ler uma temperatura em graus Fahrenheit e exibir convertida em graus Celsius
// Autor(a)    : Larissa
// Data atual  : 20/09/2025

Var
   // Seção de Declarações das variáveis
   celsius, fahrenheit : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Temperatura em graus Fahrenheit convertida para Celsius")
   Escreval("")

   Escreval("Digite a temperatura em graus Fahrenheit : ")
   leia(fahrenheit)

   celsius <- (fahrenheit - 32 ) * (5/9)

   Escreval("A temperatura convertida para Celsius é : ", celsius, "º")

FimAlgoritmo