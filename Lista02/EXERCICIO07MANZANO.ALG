Algoritmo "Exercicio07Manzano"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa para ler 4 valores e exibir se for divisível por 2 e 3
// Autor(a)    : Larissa
// Data atual  : 20/09/2025

Var
   numero1, numero2, numero3, numero4 : inteiro

Inicio
   Escreval("Números divisíveis por 2 e 3")
   Escreval("")

   Escreval("Digite o primeiro número: ")
   leia(numero1)
   Escreval("Digite o segundo número: ")
   leia(numero2)
   Escreval("Digite o terceiro número: ")
   leia(numero3)
   Escreval("Digite o quarto número: ")
   leia(numero4)

   se (numero1 mod 2 = 0) e (numero1 mod 3 = 0) entao
      Escreval(numero1, " é divisível por 2 e 3")
   fimse

   se (numero2 mod 2 = 0) e (numero2 mod 3 = 0) entao
      Escreval(numero2, " é divisível por 2 e 3")
   fimse

   se (numero3 mod 2 = 0) e (numero3 mod 3 = 0) entao
      Escreval(numero3, " é divisível por 2 e 3")
   fimse

   se (numero4 mod 2 = 0) e (numero4 mod 3 = 0) entao
      Escreval(numero4, " é divisível por 2 e 3")
   fimse

FimAlgoritmo
