Algoritmo "Exercicio03Manzano"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa para calcular o volume da lata de óleo
// Autor(a)    : Larissa
// Data atual  : 20/09/2025

Var
   // Seção de Declarações das variáveis
   raio, altura, volume, valor_pi : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Cálculo de volume de uma lata de óleo")
   Escreval("")

   Escreval("Digite o raio da lata de óleo (em cm) : ")
   leia(raio)

   Escreval("Digite a altura da lata de óleo (em cm) : ")
   leia(altura)

   valor_pi <- 3.14

   volume <- valor_pi * ( raio * raio ) * altura

   Escreval("O volume da lata de óleo é : ", volume, "cm³")



FimAlgoritmo