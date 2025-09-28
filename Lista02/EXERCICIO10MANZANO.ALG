Algoritmo "Exercicio10Manzano"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa para ler um número e exibir se está na faixa permitida ( de 1 a 9 )
// Autor(a)    : Larissa
// Data atual  : 20/09/2025

Var
   numero: inteiro

Inicio
   Escreval("Número na faixa permitida")
   Escreval("")

   Escreval("Digite um número na faixa de 1 a 9: ")
   leia(numero)

   se (numero >= 1) e (numero <= 9) entao
      Escreval("O valor", numero, " está na faixa permitida.")
   senao
      Escreval("O valor", numero, " está fora da faixa permitida.")
   fimse

FimAlgoritmo
