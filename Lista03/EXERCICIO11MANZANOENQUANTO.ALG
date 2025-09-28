Algoritmo "Exercicio11ManzanoEnquanto"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que possibilite calcular a área total de uma residência
// Autor(a)    : Larissa
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis
   nome_comodo, resposta: caracter
   largura, comprimento, area, area_total : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Calcule a área total de sua casa")
   Escreval("")

   area_total <- 0
   resposta <- "SIM"

   enquanto resposta <> "NÃO" faca
      Escreval("Digite o nome do cômodo: ")
      leia(nome_comodo)

      Escreval("Digite a largura do cômodo (em metros): ")
      leia(largura)

      Escreval("Digite o comprimento do cômodo (em metros): ")
      leia(comprimento)

      area <- largura * comprimento
      area_total <- area_total + area

      Escreval("A área do ", nome_comodo, " é: ", area, " m²")

      Escreval("Deseja calcular outro cômodo? (SIM/NÃO)")
      leia(resposta)


   fimenquanto

   Escreval("A área total da residência é: ", area_total, " m²")



Fimalgoritmo