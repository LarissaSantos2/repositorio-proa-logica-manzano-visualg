Algoritmo "Exercicio02Manzano"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que exiba o módulo do número digitado
// Autor(a)    : Larissa
// Data atual  : 20/09/2025

Var
   // Seção de Declarações das variáveis
   numero, modulo : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   Escreval("Digite um número : ")
   leia(numero)

   se numero < 0 entao
      modulo <- numero * -1
   senao
      modulo <- numero
   fimse

   Escreval("O módulo do número fornecido é :", modulo)

FimAlgoritmo