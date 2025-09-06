Algoritmo "semnome"

//Solicitar um valor numérico e apresentar a mensagem:
//“Valor positivo”, “Valor negativo” ou “Zero”.
Var

   v1,v2,v3:inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o primeiro valor")
   leia(v1)
   
   escreval("Digite o segundo valor")
   leia(v2)
   
   escreval("Digite o terceiro valor")
   leia(v3)

   se ((v1>v2) e (v3<v1)) entao
      escreva("O primeiro valor:",v1," é maior")
   senao
      se ((v2>v1) e (v3<v2)) entao
         escreva("O segundo valor:",v2," é maior")
      senao
         se ((v3>v1) e (v2<v3)) entao
            escreva("O terceiro valor:",v3," é maior")
         fimse
      fimse
   fimse
Fimalgoritmo