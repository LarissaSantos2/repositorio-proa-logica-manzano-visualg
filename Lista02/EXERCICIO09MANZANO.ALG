Algoritmo "Exercicio09Manzano"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa para ler um número e exibir se é par ou ímpar
// Autor(a)    : Larissa
// Data atual  : 20/09/2025

Var
   numero: inteiro

Inicio
   Escreval("Descubra se o número é par ou ímpar")
   Escreval("")

   Escreval("Digite um número: ")
   leia(numero)

   se numero mod 2 = 0 entao
      Escreval("O número", numero, " é par.")
   senao
      Escreval("O número", numero, " é ímpar.")
   fimse

FimAlgoritmo
