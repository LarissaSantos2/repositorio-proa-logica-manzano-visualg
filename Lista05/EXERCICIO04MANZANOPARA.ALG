Algoritmo "Exercicio04ManzanoPara"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que apresente no final o somatório dos valores pares na faixa de 1 até 500
// Autor(a)    : Larissa
// Data atual  : 18/09/2025

Var
   // Seção de Declarações das variáveis
   numero, soma : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Somatório dos números pares na faixa de 1 até 500")
   Escreval("")

   para numero de 1 ate 500 passo 1 faca
      se numero % 2 = 0 entao
         soma <- numero + soma
      fimse
   fimpara

   Escreval("A soma dos cem primeiros números inteiros é : ", soma)

Fimalgoritmo