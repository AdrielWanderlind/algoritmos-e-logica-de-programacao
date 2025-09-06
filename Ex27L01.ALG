Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 06/08/2025
Var
// Seção de Declarações das variáveis 
nome,sexo:caracter
salario,idade:real


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval("Informe seu nome: ")
leia(nome)

escreval("Informe seu sexo(M, F ou O): ")
leia(sexo)

escreval("Informe sua idade: ")
leia(idade)

escreval("informe seu salário: ")
leia(salario)

salario<-salario*1.245
escreval("O novo salario de ",nome,", de sexo ",sexo," que tem ",idade," anos, tendo aumento de 24,5% é",salario)

Fimalgoritmo
