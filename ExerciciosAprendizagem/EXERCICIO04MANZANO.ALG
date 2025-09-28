Algoritmo "Exercicio04Manzano"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um program que efetue o cálculo da quantidade de litros de combustível gasta em uma viagem
// Autor(a)    : Larissa
// Data atual  : 24/09/2025

Var
   // Seção de Declarações das variáveis
   tempo_viagem, velocidade, distancia, litros_usados : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Cálculo de Combustível gasto na viagem")
   Escreval("")

   Escreval("Digite o tempo gasto durante a viagem : ")
   leia(tempo_viagem)

   Escreval("Digite a velocidade média durante a viagem : ")
   leia(velocidade)

   distancia <- tempo_viagem * velocidade

   litros_usados <- distancia/ 12

   Escreval("A velocidade média na viagem foi de : ", velocidade)

   Escreval("O tempo gasto na viagem foi de : ", tempo_viagem, " h")

   Escreval("A distância percorrida na viagem foi de :", distancia, " km")

   Escreval("A quantidade de litros usados na viagem foi de :", litros_usados, " litros")

Fimalgoritmo