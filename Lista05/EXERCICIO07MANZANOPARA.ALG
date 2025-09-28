Algoritmo "Exercicio07ManzanoPara"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que apresente os resultados das potências de 3, do expoente 0 até o expoente 15
// Autor(a)    : Larissa
// Data atual  : 18/09/2025

Var
   // Seção de Declarações das variáveis
   expoente, numero, resultado: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Potências de 3 do expoente 0 ao 15")
   Escreval("")

   para expoente de 0 ate 15 passo 1 faca
      resultado <- 1  // qualquer número elevado a 0 é = 1

      se expoente > 0 entao
         para numero de 1 ate expoente passo 1 faca
            resultado <- resultado * 3
         fimpara
      fimse

      Escreval("3 ^", expoente, " = ", resultado)
   fimpara

Fimalgoritmo