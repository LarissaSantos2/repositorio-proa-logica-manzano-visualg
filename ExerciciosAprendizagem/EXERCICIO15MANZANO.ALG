Algoritmo "Exercicio15Manzano"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que calcule o novo salário do funcionário
// Autor(a)    : Larissa
// Data atual  : 24/09/2025

Var
   // Seção de Declarações das variáveis
   salario_mensal, percentual_reajuste, novo_salario : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Cálculo de salário com reajuste")
   Escreval("")

   Escreval("Digite o seu salário : ")
   leia(salario_mensal)

   Escreval("Digite o perrcentual de reajuste : ")
   leia(percentual_reajuste)

   novo_salario <- salario_mensal + ( salario_mensal * percentual_reajuste / 100)

   Escreval("O seu novo salário é : R$ ", novo_salario)

FimAlgoritmo