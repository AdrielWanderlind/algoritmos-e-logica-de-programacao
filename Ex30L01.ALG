Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 06/08/2025
Var
// Seção de Declarações das variáveis 
nome,cidade:caracter
salario,idade:real


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval("Informe seu nome: ")
leia(nome)

escreval("Informe sua cidade: ")
leia(cidade)

escreval("Informe sua idade: ")
leia(idade)

escreval("informe seu salário: ")
leia(salario)

salario<-salario-(salario*0.0945)
escreval("O novo salario de ",nome,", que mora em ",cidade," e tem",idade," anos é ",salario)

Fimalgoritmo
