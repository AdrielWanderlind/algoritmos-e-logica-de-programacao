Algoritmo "semnome"
//Sobre um jogo, solicitar o número de moedas coletadas. Se for múltiplo de 50, informar que o jogador ganhou
//uma vida extra; caso contrário, informar quantas moedas faltam para ganhar a próxima vida.
Var
// Seção de Declarações das variáveis 
moedas,restante:inteiro
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval("Digite o número de moedas coletadas")
leia(moedas)
restante<-(50-(moedas%50))

se (moedas%50=0) entao
   escreva("Você ganhou uma vida extra! ")
   senao
   escreva("Você não ganhou uma vida extra, faltam ", restante, " moedas")
fimse

Fimalgoritmo