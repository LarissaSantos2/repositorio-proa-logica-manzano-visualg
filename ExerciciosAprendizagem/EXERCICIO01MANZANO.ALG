Algoritmo "Exercicio01Manzano"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa para ler uma temperatura em graus Celsius e exibir convertida em graus Fahrenheit
// Autor(a)    : Larissa
// Data atual  : 20/09/2025

Var
   // Seção de Declarações das variáveis
   celsius, fahrenheit : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Temperatura em graus Celsius convertida para Fahrenheit")
   Escreval("")

   Escreval("Digite a temperatura em graus Celsius : ")
   leia(celsius)

   fahrenheit <- ( 9 * celsius + 160 ) / 5

   Escreval("A temperatura convertida para fahrenheit é : ", fahrenheit, "º")

FimAlgoritmo