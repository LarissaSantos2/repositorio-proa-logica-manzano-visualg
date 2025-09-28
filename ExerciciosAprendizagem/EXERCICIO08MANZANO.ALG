Algoritmo "Exercicio08Manzano"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que calcule e apresente o volume de uma caixa retangular
// Autor(a)    : Larissa
// Data atual  : 24/09/2025

Var
   // Seção de Declarações das variáveis
   comprimento, altura, largura, volume : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Volume de uma caixa retangular")
   Escreval("")

   Escreval("Digite o comprimento da caixa : ")
   leia(comprimento)

   Escreval("Digite a largura da caixa : ")
   leia(largura)

   Escreval("Digite a altura da caixa : ")
   leia(altura)

   volume <- comprimento * largura * altura

   Escreval("O volume da caixa retangular é : ", volume, " cm³")



FimAlgoritmo