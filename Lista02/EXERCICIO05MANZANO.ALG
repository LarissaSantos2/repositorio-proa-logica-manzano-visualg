Algoritmo "Exercicio05Manzano"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa para calcular equação de segundo grau
// Autor(a)    : Larissa
// Data atual  : 20/09/2025

Var
   valorA, valorB, valorC: real
   delta, raiz1, raiz2, raiz_delta, raiz: real

Inicio
   Escreval("Cálculo da equação do segundo grau")
   Escreval("")

   Escreval("Digite o valor de A: ")
   leia(valorA)

   Escreval("Digite o valor de B: ")
   leia(valorB)

   Escreval("Digite o valor de C: ")
   leia(valorC)

   se valorA = 0 entao
      Escreval("O valor de A não pode ser zero.")
   senao
      delta <- (valorB ^ 2) - (4 * valorA * valorC)

      se delta < 0 entao
         Escreval("Não existem raízes reais para esta equação.")
      senao
         raiz_delta <- raiz(delta)  // calcula a raiz quadrada
         raiz1 <- (-valorB + raiz_delta) / (2 * valorA)
         raiz2 <- (-valorB - raiz_delta) / (2 * valorA)
         Escreval("As raízes da equação são: ")
         Escreval("Raiz 1 = ", raiz1)
         Escreval("Raiz 2 = ", raiz2)
      fimse
   fimse

FimAlgoritmo
