Algoritmo "Exercicio01ManzanoEnquanto"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa para ler um número e exibir sua tabuada
// Autor(a)    : Larissa
// Data atual  : 20/09/2025

Var
   numero, contadora, resultado : inteiro

Inicio
   Escreval("Tabuada do número digitado")
   Escreval("")

   Escreval("Digite um número : ")
   leia(numero)

   enquanto contadora < 10 faca
      contadora <- contadora + 1
      resultado <- numero * contadora
      Escreval(numero, " * ", contadora, " = ", resultado)
   fimenquanto

FimAlgoritmo
