Algoritmo "Exercicio12Manzano"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que efetue a leitura do nome e do sexo de uma pessoa e apresente uma saudação
// Autor(a)    : Larissa
// Data atual  : 20/09/2025

Var
   nome, sexo : caracter

Inicio
   Escreval("Saudação")
   Escreval("")

   Escreval("Digite seu nome : ")
   leia(nome)

   Escreval("Digite seu sexo ( masculino ou feminino ) : ")
   leia(sexo)

   se (sexo = "masculino") ou (sexo = "Masculino") entao
      Escreval("Ilmo Sr. ", nome)
   senao
      se (sexo = "feminino") ou (sexo = "Feminino") entao
         Escreval("Ilma Sra. ", nome)

      senao
         Escreval("Digite um sexo válido.")
      fimse
   fimse

FimAlgoritmo
