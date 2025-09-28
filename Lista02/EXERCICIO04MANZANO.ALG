Algoritmo "Exercicio04Manzano"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que calcule a média do aluno e exiba se foi aprovado
// Autor(a)    : Larissa
// Data atual  : 20/09/2025

Var
   // Seção de Declarações das variáveis
   nota1, nota2, nota3, nota4, exame, media : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Cálculo de média do aluno")
   Escreval("")

   Escreval("Digite a primeira nota : ")
   leia(nota1)

   Escreval("Digite a segunda nota : ")
   leia(nota2)

   Escreval("Digite a terceira nota : ")
   leia(nota3)

   Escreval("Digite a quarta nota : ")
   leia(nota4)

   media <- ( nota1 + nota2 + nota3 + nota4 ) / 4

   se media >=7 entao
      Escreval("Sua média é : ", media, " e você está aprovado!")
   senao
   //Caso o aluno não passe direto
      Escreval("Digite a nota do exame : ")
      leia(exame)
     media <- (media + exame) / 2
      se media >=5 entao
         Escreval("Sua média é : ", media, " e você está aprovado no exame.")
      senao
         Escreval("Sua média é : ", media, " e você está reprovado no exame.")
      fimse
   fimse

FimAlgoritmo