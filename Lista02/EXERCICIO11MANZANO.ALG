Algoritmo "Exercicio11Manzano"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa para ler um número e exibir se for menor que três
// Autor(a)    : Larissa
// Data atual  : 20/09/2025

Var
   numero: inteiro

Inicio
   Escreval("Número menor que três")
   Escreval("")

   Escreval("Digite um número inteiro: ")
   leia(numero)

   se numero < 3 entao
      Escreval("O número digitado é : ", numero)
   senao
      Escreval("O número é maior que três. Digite um número menor que três.")
   fimse

FimAlgoritmo
