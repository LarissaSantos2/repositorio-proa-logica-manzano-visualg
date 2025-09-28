Algoritmo "Exercicio06Manzano"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa para ler 3 valores e exibir em ordem crescente
// Autor(a)    : Larissa
// Data atual  : 20/09/2025

Var
   numero1, numero2, numero3 : inteiro

Inicio
   Escreval("Números digitados em ordem crescente")
   Escreval("")

   Escreval("Digite o primeiro número: ")
   leia(numero1)

   Escreval("Digite o segundo número: ")
   leia(numero2)

   Escreval("Digite o terceiro número: ")
   leia(numero3)

   // Números em ordem crescente
   se (numero1 < numero2) e (numero2 < numero3) entao
      Escreval("A ordem crescente é : ", numero1, ", ", numero2, ", ", numero3)
   senao
      se (numero1 < numero3) e (numero3 < numero2) entao
         Escreval("A ordem crescente é : ", numero1, ", ", numero3, ", ", numero2)
      senao
         se (numero2 < numero1) e (numero1 < numero3) entao
            Escreval("A ordem crescente é : ", numero2, ", ", numero1, ", ", numero3)
         senao
            se (numero2 < numero3) e (numero3 < numero1) entao
               Escreval("A ordem crescente é : ", numero2, ", ", numero3, ", ", numero1)
            senao
               se (numero3 < numero1) e (numero1 < numero2) entao
                  Escreval("A ordem crescente é : ", numero3, ", ", numero1, ", ", numero2)
               senao
                  Escreval("A ordem crescente é : ", numero3, ", ", numero2, ", ", numero1)
               fimse
            fimse
         fimse
      fimse
   fimse

FimAlgoritmo
