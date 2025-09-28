Algoritmo "Exercicio08ManzanoPara"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que apresente como resultado o valor de uma potência de uma base qualquer elevada a um expoente qualquer
// Autor(a)    : Larissa
// Data atual  : 18/09/2025

Var
   // Seção de Declarações das variáveis
   base, expoente, numero, resultado: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Calcule uma potência")
   Escreval("")

escreva("Digite o valor da base : ")
   leia(base)
   
   escreva("Digite o valor do expoente : ")
   leia(expoente)

   resultado <- 1  // qualquer número elevado a 0 é 1

   se expoente > 0 entao
      para numero de 1 ate expoente passo 1 faca
         resultado <- resultado * base
      fimpara
   fimse

   Escreval(base, " ^", expoente, " = ", resultado)

Fimalgoritmo