Algoritmo "Exercicio11ManzanoPara"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que apresente o fatorial dos valores ímpares na faixa de 1 a 10
// Autor(a)    : Larissa
// Data atual  : 28/09/2025

Var
   // Seção de Declarações das variáveis
   contador, numero, fatorial: inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Fatorial dos números ímpares de 1 a 10")
   Escreval("")

   para contador de 1 ate 10 passo 1 faca
      se contador % 2 = 1 entao
         numero <- contador
         fatorial <- 1

         para numero de 1 ate contador passo 1 faca
            fatorial <- fatorial * numero
         fimpara

         Escreval("O fatorial de ", contador, " é : ", fatorial)
      fimse
   fimpara

Fimalgoritmo