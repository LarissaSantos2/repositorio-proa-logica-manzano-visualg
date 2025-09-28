Algoritmo "Exercicio16Manzano"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que exiba o resultado de uma Eleição Sindical
// Autor(a)    : Larissa
// Data atual  : 24/09/2025

Var
   // Seção de Declarações das variáveis
   votos_candidatoA, votos_candidatoB, votos_candidatoC, votos_nulos, votos_brancos, total_eleitores : inteiro
   percentual_validos, percentual_candidatoA, percentual_candidatoB, percentual_candidatoC, percentual_nulos, percentual_brancos: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Eleição Sindical")
   Escreval("")

   escreval("Digite a quantidade de votos válidos do candidato A: ")
   leia(votos_candidatoA)

   escreval("Digite a quantidade de votos válidos do candidato B: ")
   leia(votos_candidatoB)

   escreval("Digite a quantidade de votos válidos do candidato C: ")
   leia(votos_candidatoC)

   escreval("Digite a quantidade de votos nulos: ")
   leia(votos_nulos)

   escreval("Digite a quantidade de votos em branco: ")
   leia(votos_brancos)

   total_eleitores <- votos_candidatoA + votos_candidatoB + votos_candidatoC + votos_nulos + votos_brancos

   percentual_validos <- ((votos_candidatoA + votos_candidatoB + votos_candidatoC) * 100) / total_eleitores
   percentual_candidatoA <- (votos_candidatoA * 100) / total_eleitores
   percentual_candidatoB <- (votos_candidatoB * 100) / total_eleitores
   percentual_candidatoC <- (votos_candidatoC * 100) / total_eleitores
   percentual_nulos <- (votos_nulos * 100) / total_eleitores
   percentual_brancos <- (votos_brancos * 100) / total_eleitores

   escreval("")
   escreval("Resultados")
   escreval("Total de eleitores: ", total_eleitores)
   escreval("Percentual de votos válidos: ", percentual_validos:4:2, " %")
   escreval("Percentual de votos do candidato A: ", percentual_candidatoA:4:2, " %")
   escreval("Percentual de votos do candidato B: ", percentual_candidatoB:4:2, " %")
   escreval("Percentual de votos do candidato C: ", percentual_candidatoC:4:2, " %")
   escreval("Percentual de votos nulos: ", percentual_nulos:4:2, " %")
   escreval("Percentual de votos em branco: ", percentual_brancos:4:2, " %")

FimAlgoritmo