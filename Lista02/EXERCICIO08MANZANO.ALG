Algoritmo "Exercicio08Manzano"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa para ler 5 valores e exibir o maior e menor número
// Autor(a)    : Larissa
// Data atual  : 20/09/2025

Var
   numero1, numero2, numero3, numero4, numero5, menor, maior : inteiro

Inicio
   Escreval("Maior e Menor Número")
   Escreval("")

   Escreval("Digite o primeiro número: ")
   leia(numero1)

   Escreval("Digite o segundo número: ")
   leia(numero2)

   Escreval("Digite o terceiro número: ")
   leia(numero3)

   Escreval("Digite o quarto número: ")
   leia(numero4)

   Escreval("Digite o quinto número: ")
   leia(numero5)

   // inicializa maior e menor com o primeiro número
   maior <- numero1
   menor <- numero1

   //Testes
   se numero2 > maior entao
      maior <- numero2
   fimse
   se numero2 < menor entao
      menor <- numero2
   fimse

   se numero3 > maior entao
      maior <- numero3
   fimse
   se numero3 < menor entao
      menor <- numero3
   fimse

   se numero4 > maior entao
      maior <- numero4
   fimse
   se numero4 < menor entao
      menor <- numero4
   fimse

   se numero5 > maior entao
      maior <- numero5
   fimse
   se numero5 < menor entao
      menor <- numero5
   fimse

   escreval("O maior número é : ", maior)
   escreval("O menor número é : ", menor)

FimAlgoritmo
