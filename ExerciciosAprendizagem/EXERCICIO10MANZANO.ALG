Algoritmo "Exercicio10Manzano"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que efetue a conversão de dólar para real
// Autor(a)    : Larissa
// Data atual  : 24/09/2025

Var
   // Seção de Declarações das variáveis
   cotacao_dolar, quantidade_dolar, valor_real: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Conversão de dólar para real")
   Escreval("")

   escreval("Digite a cotação do dólar (R$) : ")
   leia(cotacao_dolar)

   escreval("Digite a quantidade de dólares que você possui : ")
   leia(quantidade_dolar)

   valor_real <- cotacao_dolar * quantidade_dolar

   escreval("O valor em reais é : R$ ", valor_real)



FimAlgoritmo