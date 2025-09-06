Algoritmo "semnome"

//Solicitar um valor numérico e apresentar a mensagem:
//“Valor positivo”, “Valor negativo” ou “Zero”.
Var

   v1,v2:inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o primeiro valor")
   leia(v1)
   
   escreval("Digite o segundo valor")
   leia(v2)

   se (v1>v2) entao
      escreva("O primeiro valor:",v1," é maior")
      escreva("O segundo valor: ",v2," é menor")
   senao
         escreva("O segundo valor:",v2," é maior")
         escreva("O primeiro valor:",v1," é menor")
      fimse
Fimalgoritmo