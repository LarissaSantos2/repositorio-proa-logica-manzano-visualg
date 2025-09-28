Algoritmo "Exercicio10ManzanoRepita"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que apresente o resultado inteiro da divisão de dois números quaisquer
// Autor(a)    : Larissa
// Data atual  : 18/09/2025

Var
   // Seção de Declarações das variáveis
   dividendo, divisor, quociente: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Cálculo do quociente de dois números inteiros")
   Escreval("")

   escreval("Digite o dividendo: ")
   leia(dividendo)

   escreval("Digite o divisor: ")
   leia(divisor)

   se divisor = 0 entao
      escreval("Erro: divisão por zero não é permitida.")
   senao
      quociente <- 0

      enquanto dividendo >= divisor faca
         dividendo <- dividendo - divisor
         quociente <- quociente + 1
      fimenquanto

      escreval("O quociente da divisão inteira é : ", quociente)
   fimse


Fimalgoritmo