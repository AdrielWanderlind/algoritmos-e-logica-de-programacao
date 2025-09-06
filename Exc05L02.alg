Algoritmo "semnome"

//Solicitar um valor numérico e apresentar a mensagem:
//“Valor positivo”, “Valor negativo” ou “Zero”.
Var

   v:inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite um valor numérico")
   leia(v)

   se (v>0) entao
      escreva("Valor positivo")
   senao
      se (v<0) entao
         escreva("Valor negativo")
      senao
         escreva("Zero")
      fimse
   fimse
Fimalgoritmo