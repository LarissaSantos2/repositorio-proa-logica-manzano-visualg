Algoritmo "Exercicio06Manzano"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um program que apresente os valores trocados
// Autor(a)    : Larissa
// Data atual  : 24/09/2025

Var
   // Seção de Declarações das variáveis
   valorA, valorB, aux : caracter

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Troca de valores")
   Escreval("")

   Escreval("Digite o primeiro valor : ")
   leia(valorA)

   Escreval("Digite o segundo valor : ")
   leia(valorB)

   aux <- valorA
   valorA <- valorB
   valorB <- aux

   escreval("Valores após a troca : ")
   escreval("O primeiro valor substituído pelo segundo valor é : ", valorA)
   escreval("O segundo valor substituído pelo primeiro valor é : ", valorB)


Fimalgoritmo