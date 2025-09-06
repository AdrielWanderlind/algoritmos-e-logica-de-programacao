Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 06/08/2025
Var
// Seção de Declarações das variáveis 
nome,prof:caracter
idade,salario:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval("Digite seu nome")
leia(nome)

escreval("Digite sua idade")
leia(idade)

escreval("Digite sua profissão")
leia(prof)

escreval("Digite seu salario")
leia(salario)

salario<-salario-(salario*0.013)

escreva(nome," de ",idade," que tem profissão de ",prof,", seu novo salário será ",salario)


Fimalgoritmo