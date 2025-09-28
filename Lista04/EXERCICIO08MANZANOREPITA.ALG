Algoritmo "Exercicio08ManzanoRepita"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que possibilite calcular a área total de uma residência
// Autor(a)    : Larissa
// Data atual  : 18/09/2025

Var
   // Seção de Declarações das variáveis
   nome_comodo, resposta: caractere
   largura, comprimento, area, area_total: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Cálculo da área total de uma residência")
   Escreval("")

   area_total <- 0

   repita
      escreval("Digite o nome do cômodo: ")
      leia(nome_comodo)

      escreval("Digite a largura do cômodo (em metros): ")
      leia(largura)

      escreval("Digite o comprimento do cômodo (em metros): ")
      leia(comprimento)

      area <- largura * comprimento
      area_total <- area_total + area

      escreval("A área do ", nome_comodo, " é: ", area, " m²")

      escreval("Deseja calcular outro cômodo? (SIM/NÃO)")
      leia(resposta)

   ate resposta = "NÃO"

   escreval("A área total da residência é: ", area_total, " m²")


Fimalgoritmo