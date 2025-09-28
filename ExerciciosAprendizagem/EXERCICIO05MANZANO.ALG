Algoritmo "Exercicio05Manzano"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um program que efetue o cálculo de uma prestação em atraso
// Autor(a)    : Larissa
// Data atual  : 24/09/2025

Var
   // Seção de Declarações das variáveis
   prestacao, valor, taxa : real
   tempo_atraso: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Cálculo de prestação em atraso")
   Escreval("")

   Escreval("Digite o valor da prestação : ")
   leia(valor)

   Escreval("Digite a taxa de juros (%): ")
   leia(taxa)

   Escreval("Digite o tempo de atraso (em meses): ")
   leia(tempo_atraso)

   prestacao <- valor + (valor * taxa/100) * tempo_atraso

   Escreval("O valor da prestação em atraso é: R$ ", prestacao)

Fimalgoritmo