Algoritmo "Exercicio11Manzano"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que efetue a conversão de dolár para real
// Autor(a)    : Larissa
// Data atual  : 24/09/2025

Var
   // Seção de Declarações das variáveis
   cotacao_dolar, quantidade_real, valor_dolar: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Conversão de real para dólar")
   Escreval("")

   escreval("Digite a cotação do dólar (R$) : ")
   leia(cotacao_dolar)

   escreval("Digite a quantidade de reais que você possui : ")
   leia(quantidade_real)

   valor_dolar <- quantidade_real / cotacao_dolar

   escreval("O valor em dólares é : $ ", valor_dolar)



FimAlgoritmo