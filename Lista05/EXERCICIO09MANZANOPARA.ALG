Algoritmo "Exercicio09ManzanoPara"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que apresente os 15 primeiros termos da série de Fibonacci
// Autor(a)    : Larissa
// Data atual  : 18/09/2025

Var
   // Seção de Declarações das variáveis
   termo_atual, termo_anterior, proximo_termo, numero: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Série de Fibonacci até o 15º Termo")
   Escreval("")

   // Inicializa os dois primeiros termos
   termo_anterior <- 1
   termo_atual <- 1

   Escreval("Termo 1 : ", termo_anterior)
   Escreval("Termo 2 : ", termo_atual)

   // Loop para calcular do 3º ao 15º termo
   para numero de 3 ate 15 passo 1 faca
      proximo_termo <- termo_anterior + termo_atual
      Escreval("Termo ", numero, ": ", proximo_termo)

      // Atualiza os termos para a próxima iteração
      termo_anterior <- termo_atual
      termo_atual <- proximo_termo
   fimpara

Fimalgoritmo