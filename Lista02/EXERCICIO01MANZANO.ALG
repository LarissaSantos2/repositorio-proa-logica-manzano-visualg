Algoritmo "Exercicio01Manzano"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que leia 2 números e apresente a diferença do maior para o menor
// Autor(a)    : Larissa
// Data atual  : 20/09/2025

Var
   // Seção de Declarações das variáveis
   numero1, numero2, diferenca : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Diferença do maior número para o menor número")
   Escreval("")

   Escreval("Digite um número : ")
   leia(numero1)

   Escreval("Digite outro número : ")
   leia(numero2)

   se numero1 > numero2 entao
      diferenca <- numero1 - numero2
   senao
      diferenca <- numero2 - numero1
   fimse

   Escreval("A diferença entre os números é :", diferenca)

FimAlgoritmo